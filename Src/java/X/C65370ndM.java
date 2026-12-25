package X;

import android.app.Activity;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS106S1100000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0ndM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65370ndM extends 18kZ<InterfaceC70750nm2, C65110ncw, C65090ncu, C65320ndH> implements InterfaceC70750nm2 {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public static final int LLLFFI;
    public final 0JGm LLJLLIL;
    public final Activity LLJLLL;
    public final 1SgD LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 01eO<Boolean> LLLF;

    static {
        02zt r3 = new 02zt(C65370ndM.class, "strokeApi", "getStrokeApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/stroke/api/CutoutStrokeApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C65370ndM.class, "panelContext", "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/CutoutPanelContext;", 0);
        r4.getClass();
        LLLFF = new 02zm[]{r3, r32};
        LLLFFI = 8;
    }

    public C65370ndM(0JGm r4, Activity activity, 1SgD r6) {
        super(r4, r6);
        this.LLJLLIL = r4;
        this.LLJLLL = activity;
        this.LLJZ = r6;
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC70850nmC.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), C0p1N.class, (String) null);
        this.LLLF = u3(new 02zt() { // from class: X.0ndL
            public final Object get(Object obj) {
                return Boolean.valueOf(((C65090ncu) obj).LIZJ);
            }
        });
    }

    private final C0p1N m5() {
        return (C0p1N) this.LLL.getValue(this, LLLFF[1]);
    }

    public final void D5(C0oMA c0oMA, float f, boolean z) {
        if (z) {
            List<AbstractC65390ndO> list = ((C65090ncu) d4()).LIZIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (Object objLIZIZ : list) {
                if (objLIZIZ instanceof C65420ndR) {
                    C65420ndR c65420ndR = (C65420ndR) objLIZIZ;
                    if (c65420ndR.LIZ == c0oMA) {
                        objLIZIZ = C65420ndR.LIZIZ(c65420ndR, f);
                    }
                }
                arrayList.add(objLIZIZ);
            }
            t4(new AwS543S0100000_22_I1(arrayList, (List<C63890nao>) 674));
            InterfaceC70850nmC interfaceC70850nmCR5 = r5();
            if (interfaceC70850nmCR5 != null) {
                interfaceC70850nmCR5.Up0(arrayList);
            }
        }
    }

    public Function0<C65320ndH> E3() {
        return new AwS512S0100000_22_I1(this, 652);
    }

    public final void E5(C0oMA c0oMA, float f) {
        NLEEditor nLEEditorLIZIZ;
        NLEBranch branch;
        NLECommit head;
        String uuid;
        InterfaceC70850nmC interfaceC70850nmCR5;
        ActionMsg actionMsg = new ActionMsg(18KR.EDIT_STROKE.getNameId(), "", "", "", "");
        18LM r1 = i5();
        if (r1 != null) {
            C0p33.LIZJ(r1, 19Si.LIZIZ(actionMsg));
        }
        C0p1N c0p1NM5 = m5();
        C88450oYu.LIZ("adjust_stroke", c0p1NM5 != null ? c0p1NM5.LJIIJ() : null, ((C65090ncu) d4()).LIZ, C71030nmU.LIZ(c0oMA), null, 16);
        18LM r0 = i5();
        if (r0 == null || (nLEEditorLIZIZ = r0.LJJJI().LIZIZ()) == null || (branch = nLEEditorLIZIZ.getBranch()) == null || (head = branch.getHead()) == null || (uuid = head.getUUID()) == null || (interfaceC70850nmCR5 = r5()) == null) {
            return;
        }
        interfaceC70850nmCR5.SL(uuid);
    }

    @Override // X.InterfaceC70750nm2, X.InterfaceC71320nmx
    public void LJFF() {
        C0p1N c0p1NM5 = m5();
        if (c0p1NM5 != null) {
            c0p1NM5.LIZLLL();
        }
        t4(AFwS199S0000000_22_I1.get$arr$(218));
        show();
    }

    @Override // X.InterfaceC70750nm2
    public void LJIIIZ() {
        C0p1N c0p1NM5 = m5();
        if (c0p1NM5 != null) {
            c0p1NM5.LIZLLL();
        }
        t4(AFwS199S0000000_22_I1.get$arr$(217));
    }

    public 1SgD getDiContainer() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC70750nm2, X.InterfaceC71320nmx
    public 01eO<Boolean> getVisible() {
        return this.LLLF;
    }

    @Override // X.InterfaceC70750nm2
    public void oa0(String str, List<? extends AbstractC65390ndO> list) {
        t4(new AwS106S1100000_22_I1(str, (String) list, (List<? extends AbstractC65390ndO>) 2));
    }

    public void onCreate() {
        super/*ae.j*/.onCreate();
    }

    public final InterfaceC70850nmC r5() {
        return (InterfaceC70850nmC) this.LLJZIJLIL.getValue(this, LLLFF[0]);
    }

    public Function0<C65090ncu> v3() {
        return AFwS151S0000000_22_I1.get$arr$(340);
    }

    public final void v5(int i) {
        NLEEditor nLEEditorLIZIZ;
        NLEBranch branch;
        NLECommit head;
        String uuid;
        InterfaceC70850nmC interfaceC70850nmCR5;
        List<AbstractC65390ndO> list = ((C65090ncu) d4()).LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (Object c65380ndN : list) {
            if (c65380ndN instanceof C65380ndN) {
                c65380ndN = new C65380ndN(((C65380ndN) c65380ndN).LIZ, i);
            }
            arrayList.add(c65380ndN);
        }
        t4(new AwS543S0100000_22_I1(arrayList, (List<C63890nao>) 673));
        InterfaceC70850nmC interfaceC70850nmCR52 = r5();
        if (interfaceC70850nmCR52 != null) {
            interfaceC70850nmCR52.Up0(arrayList);
        }
        ActionMsg actionMsg = new ActionMsg(18KR.EDIT_STROKE.getNameId(), "", "", "", "");
        18LM r1 = i5();
        if (r1 != null) {
            C0p33.LIZJ(r1, 19Si.LIZIZ(actionMsg));
        }
        C0p1N c0p1NM5 = m5();
        C88450oYu.LIZ("adjust_stroke", c0p1NM5 != null ? c0p1NM5.LJIIJ() : null, ((C65090ncu) d4()).LIZ, C71030nmU.LIZ(C0oMA.COLOR), null, 16);
        18LM r0 = i5();
        if (r0 == null || (nLEEditorLIZIZ = r0.LJJJI().LIZIZ()) == null || (branch = nLEEditorLIZIZ.getBranch()) == null || (head = branch.getHead()) == null || (uuid = head.getUUID()) == null || (interfaceC70850nmCR5 = r5()) == null) {
            return;
        }
        interfaceC70850nmCR5.SL(uuid);
    }
}
