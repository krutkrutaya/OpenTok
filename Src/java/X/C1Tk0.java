package X;

import android.os.Bundle;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

@0Cvs("inbox_guide_user_out_push")
/* renamed from: X.1TK0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TK0 extends 12UX<TuxPanel> {
    public final 02LM LL;
    public final UnifiedAuthPopupConfig LLJJIJI;
    public final C347171TJz LLJJIJIIJIL;
    public final 0NSq LLJJIJIL;
    public final C1TKH LLJJJ;
    public long LLJJJJJIL;
    public final int LLJJJIL = 500;
    public final Set<String> LLJJJJ = new LinkedHashSet();
    public 0OeZ LLJJJJLIIL = 0Qwc.LIZ;

    public C1TK0(02LM r2, UnifiedAuthPopupConfig unifiedAuthPopupConfig, C347171TJz c347171TJz, 0NSr r5, 0cAd r6) {
        this.LL = r2;
        this.LLJJIJI = unifiedAuthPopupConfig;
        this.LLJJIJIIJIL = c347171TJz;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final void LIZIZ() {
        0Bc9.LIZ("[Push-New]");
        if (Intrinsics.LJI(this.LLJJIJI.trigger, "dm")) {
            06FE.LJIIJJI().LJI(this.LL, "key_opt_dm_dialog_show", false);
        }
        this.LLJJJJJIL = System.currentTimeMillis();
        C1TK1.LIZ(this.LLJJIJI, "show_push_permission_pop_up", null, null, null, 60);
        C1TKH c1tkh = this.LLJJJ;
        if (c1tkh != null) {
            c1tkh.LJJIJIIJI();
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x027b A[LOOP:2: B:130:0x0275->B:132:0x027b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bf A[PHI: r3
  0x00bf: PHI (r3v1 int) = (r3v0 int), (r3v9 int) binds: [B:35:0x00bb, B:10:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x018a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(X.06oi r15) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 752
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TK0.LJIIJ(X.06oi):java.lang.Object");
    }

    public final void LJIIL(String str, String str2, boolean z) {
        08VO r1;
        07LV r3 = 07hC.LIZIZ.LJIIIZ();
        String str3 = "338";
        if (!r3.LJIJJ()) {
            if (Intrinsics.LJI(str, "push_new_default")) {
                str3 = "338_normal";
            } else if (Intrinsics.LJI(str, "push_new_toggle")) {
                str3 = "338_toggle";
            }
            r3.LJJIII(str3, str2, z);
            return;
        }
        if (Intrinsics.LJI(str, "push_new_default")) {
            str3 = "push_new";
        } else if (Intrinsics.LJI(str, "push_new_toggle")) {
            str3 = "push_new_toggle";
        }
        String str4 = this.LLJJIJI.popupTriggerId;
        if (str4.length() == 0 && ((r1 = PopupManager.LJ()) == null || !Intrinsics.LJI(r1.elementLabel, str3) || (str4 = r1.triggerId) == null)) {
            str4 = "";
        }
        if (str4.length() == 0) {
            return;
        }
        r3.LJJIJ(str3, str4, str2, z);
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLJJJIL;
    }
}
