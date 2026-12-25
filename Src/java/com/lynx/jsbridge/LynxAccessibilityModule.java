package com.lynx.jsbridge;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.1EMM;
import X.1EMN;
import X.C0DR0;
import X.C0DdA;
import X.C0FBL;
import X.C274751Bef;
import android.os.Build;
import bj7.u;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableType;
import java.util.HashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxAccessibilityModule extends LynxContextModule {
    public LynxAccessibilityModule(u uVar) {
        super(uVar);
    }

    @C0DR0
    public void accessibilityAnnounce(ReadableMap readableMap, Callback callback) {
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxAccessibilityModule", "accessibilityAnnounce", this, new Object[]{readableMap, callback}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVjv1EB0BXCU3cEgjHH+ZJa7DFSp94Yu6cukvJ+T3znHIO+ZfoAX8DVwbXX5a0BbhZCnGN2+GGjwKloQnvCaw17yJcx7FTA/2g9MoWYwnlXm6EKpEmuQ+16p4tO/IeEupYnhPKKNfFBGdFC2DSLR3pI=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                readableMap = (ReadableMap) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                callback = (Callback) obj2;
            }
        }
        C0DdA.LJFF(new 1EMN(this, ((LynxContextModule) this).mLynxContext, readableMap, callback));
    }

    public void accessibilityAnnounceInner(ReadableMap readableMap, JavaOnlyMap javaOnlyMap) {
        String string = readableMap != null ? readableMap.getString("content") : null;
        if (string == null) {
            javaOnlyMap.putString("msg", "Params error: no content found");
            return;
        }
        u uVar = ((LynxContextModule) this).mLynxContext;
        if (uVar == null || uVar.LJIILIIL() == null) {
            javaOnlyMap.putString("msg", "Error: LynxView missing");
            return;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            ((LynxContextModule) this).mLynxContext.LJIILIIL().setAccessibilityPaneTitle(string);
        } else {
            ((LynxContextModule) this).mLynxContext.LJIILIIL().announceForAccessibility(string);
        }
        javaOnlyMap.putString("msg", "Success");
    }

    @C0DR0
    public void registerMutationStyle(ReadableMap readableMap, Callback callback) {
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxAccessibilityModule", "registerMutationStyle", this, new Object[]{readableMap, callback}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVjv1EB0BXCU3cEgjHH+ZJa7DFSp5IAq5cujsUwTLG0F8dJW99iLwIrcb2CQW/Rb/fKmHsU3DvGaWgNsJjz1UEfncUrQRz5ycFlKLQx4Q87SXUTuZao9rBSibasqQJ4mhTeBr9WUI9Ug420J2eSCzvg=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                readableMap = (ReadableMap) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                callback = (Callback) obj2;
            }
        }
        C0DdA.LJFF(new 1EMM(this, ((LynxContextModule) this).mLynxContext, readableMap, callback));
    }

    public void registerMutationStyleInner(ReadableMap readableMap, JavaOnlyMap javaOnlyMap) {
        if (((LynxContextModule) this).mLynxContext.LJIIJJI() == null) {
            javaOnlyMap.putString("msg", "Fail: init accessibility env error with a11y wrapper is null");
            return;
        }
        C0FBL c0fblLJIIJJI = ((LynxContextModule) this).mLynxContext.LJIIJJI();
        if (c0fblLJIIJJI.LJIIJ == null || !(c0fblLJIIJJI.LJ() || c0fblLJIIJJI.LJFF())) {
            javaOnlyMap.putString("msg", "Fail: init accessibility mutation env error");
            return;
        }
        ReadableArray array = readableMap.getArray("mutation_styles", (ReadableArray) null);
        if (array == null) {
            javaOnlyMap.putString("msg", "Fail: params error with keymutation_styles");
            return;
        }
        C274751Bef c274751Bef = c0fblLJIIJJI.LJIIJ;
        Set<String> set = c274751Bef.LIZIZ;
        if (set != null) {
            ((HashSet) set).clear();
            for (int i = 0; i < array.size(); i++) {
                if (array.getType(i) == ReadableType.String) {
                    ((HashSet) c274751Bef.LIZIZ).add(array.getString(i));
                }
            }
        }
        javaOnlyMap.putString("msg", "Success: finish register");
    }
}
