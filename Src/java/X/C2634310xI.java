package X;

import android.app.Activity;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10xI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2634310xI {
    public static final C2634310xI LIZ = new C2634310xI();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static Map LIZ(03cw r2, Message message) {
        1A8z r0;
        ITakoContextAbility iTakoContextAbility = r2 != null ? (ITakoContextAbility) 04nN.LIZ(r2, ITakoContextAbility.class, (String) null) : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (iTakoContextAbility != null) {
            Map commonParams = iTakoContextAbility.getCommonParams();
            if (commonParams != null) {
                linkedHashMap.putAll(commonParams);
            }
            1A9u r02 = iTakoContextAbility.ge2();
            if (r02 != null && (r0 = r02.LIZIZ()) != null) {
                linkedHashMap.putAll(C2589810q7.LIZ(r0.LLLILZ));
            }
        }
        if (!c0.LJJJJJ(message.ext.imageTemplateId)) {
            linkedHashMap.put("image_template_id", message.ext.imageTemplateId);
            linkedHashMap.put("is_unchanged_tako_template", String.valueOf(message.ext.isUnchangedTakoTemplate));
        }
        return linkedHashMap;
    }

    public static boolean LIZIZ(View view) {
        Activity activityLIZ = 04Ae.LIZ(view.getContext());
        if (activityLIZ != null) {
            return (activityLIZ.isFinishing() || activityLIZ.isDestroyed()) ? false : true;
        }
        return true;
    }

    public static void LIZJ(03cw r11, View view, Message message, String str, boolean z) {
        LifecycleCoroutineScope lifecycleCoroutineScopeLIZ;
        LifecycleOwner lifecycleOwner;
        if (LIZIZ.compareAndSet(false, true)) {
            LifecycleOwner lifecycleOwner2 = ViewTreeLifecycleOwner.get(view);
            if (lifecycleOwner2 == null || (lifecycleCoroutineScopeLIZ = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner2)) == null) {
                LifecycleOwner lifecycleOwnerLIZ = 04Ae.LIZ(view.getContext());
                if (!(lifecycleOwnerLIZ instanceof LifecycleOwner) || (lifecycleOwner = lifecycleOwnerLIZ) == null) {
                    03MN r0 = 03M1.LIZ;
                    lifecycleCoroutineScopeLIZ = 03SW.LIZ(03Nw.LIZ);
                } else {
                    lifecycleCoroutineScopeLIZ = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner);
                }
            }
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(lifecycleCoroutineScopeLIZ, 03Nw.LIZ, (040F) null, new C2601910s4(r11, message, str, z, view, "quick_follow", null), 2);
        }
    }

    public static Object LJFF(03cw r4, Message message, String str, boolean z, 03z4 r8) {
        IMessageAbility iMessageAbilityLIZ;
        Object next;
        Message message2;
        if (z) {
            if (str != null) {
            }
            return message;
        }
        if (message != null) {
            return message;
        }
        if (str == null || str.length() == 0) {
            return null;
        }
        if (str.length() > 0) {
            if (r4 == null || (iMessageAbilityLIZ = 04nN.LIZ(r4, IMessageAbility.class, (String) null)) == null) {
                return null;
            }
            Iterator it = iMessageAbilityLIZ.au1().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                C2609610tJ c2609610tJ = (C2609610tJ) next;
                if (!19ta.LJIILLIIL(c2609610tJ.LLJJIJIIJIL) && Intrinsics.LJI(c2609610tJ.LLJJIJIIJIL.msgId, str)) {
                    break;
                }
            }
            C2609610tJ c2609610tJ2 = (C2609610tJ) next;
            return (c2609610tJ2 == null || (message2 = c2609610tJ2.LLJJIJIIJIL) == null) ? 040A.LJI(r8, 03M1.LIZJ, new C2593510qi(iMessageAbilityLIZ, str, null)) : message2;
        }
        return message;
    }

    public static void LJI(View view) {
        if (LIZIZ(view)) {
            C2509110d6.LJFF(C2509110d6.LIZ, view, 2131853856, 2130775327, null, false, 24);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x017c A[PHI: r7
  0x017c: PHI (r7v8 java.lang.String) = 
  (r7v7 java.lang.String)
  (r7v9 java.lang.String)
  (r7v9 java.lang.String)
  (r7v9 java.lang.String)
  (r7v9 java.lang.String)
 binds: [B:77:0x0167, B:78:0x0169, B:80:0x016f, B:82:0x0173, B:84:0x0179] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0194 A[PHI: r1
  0x0194: PHI (r1v17 java.lang.String) = (r1v6 java.lang.String), (r1v18 java.lang.String) binds: [B:141:0x0268, B:92:0x0192] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01bc  */
    /* JADX WARN: Type inference failed for: r0v38 */
    /* JADX WARN: Type inference failed for: r0v39, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v78 */
    /* JADX WARN: Type inference failed for: r7v10, types: [com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPostCaptionInfo] */
    /* JADX WARN: Type inference failed for: r7v12, types: [com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPostCaptionInfo] */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(android.view.View r21, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r22, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r23, boolean r24, java.lang.String r25, java.util.Map<java.lang.String, java.lang.String> r26, java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage> r27, X.03z4<? super kotlin.Unit> r28) {
        /*
            Method dump skipped, instructions count: 635
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2634310xI.LIZLLL(android.view.View, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, boolean, java.lang.String, java.util.Map, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007d A[PHI: r1
  0x007d: PHI (r1v21 java.lang.String) = (r1v19 java.lang.String), (r1v20 java.lang.String), (r1v22 java.lang.String) binds: [B:44:0x00ba, B:41:0x00b6, B:27:0x007b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(android.view.View r24, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r25, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r26, boolean r27, java.lang.String r28, java.util.Map<java.lang.String, java.lang.String> r29, X.03cw r30, X.03z4<? super kotlin.Unit> r31) {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2634310xI.LJ(android.view.View, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, boolean, java.lang.String, java.util.Map, X.03cw, X.03z4):java.lang.Object");
    }
}
