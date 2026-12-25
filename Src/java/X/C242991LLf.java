package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C242991LLf {
    public final 0TtP LIZ;
    public final Context LIZIZ;
    public final LifecycleOwner LIZJ;
    public final String LIZLLL;
    public final Function1<Boolean, Unit> LJ;
    public final Function1<Boolean, Unit> LJFF;
    public boolean LJI;
    public final C243001LLg LJII = new InterfaceC243081LLo() { // from class: X.1LLg
        @Override // X.InterfaceC243081LLo
        public final void LIZ() {
            C241991LHj.LJIIJJI(this.LIZ.LIZ, false);
        }

        @Override // X.InterfaceC243081LLo
        public final void LIZIZ() {
            C241991LHj.LJIIJJI(this.LIZ.LIZ, true);
        }

        @Override // X.InterfaceC243081LLo
        public final void onShow() {
            0TtP r1 = this.LIZ.LIZ;
            0H0z r2 = 0H0y.LIZ("livesdk_gamepad_game_detail_version_update_cancel_popup");
            r2.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r1 != null ? 0TvM.LIZLLL(r1) : null)));
            r2.LJJIIZ("popup_show", "action_type");
            r2.LIZ();
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1LLg] */
    public C242991LLf(0TtP r2, Context context, LifecycleOwner lifecycleOwner, String str, C1LMH c1lmh, C1LMG c1lmg) {
        this.LIZ = r2;
        this.LIZIZ = context;
        this.LIZJ = lifecycleOwner;
        this.LIZLLL = str;
        this.LJ = c1lmh;
        this.LJFF = c1lmg;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(boolean r8) {
        /*
            r7 = this;
            if (r8 != 0) goto L1f
            X.0TtP r0 = r7.LIZ
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            r2 = 0
            if (r1 != 0) goto L65
            r1 = r2
        Lc:
            r6 = 1
            if (r1 == 0) goto L20
            int r0 = r1.intValue()
            if (r0 != 0) goto L20
        L15:
            r0 = 2131862713(0x7f11a4b9, float:1.9359335E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            r7.LIZJ(r0, r6)
        L1f:
            return
        L20:
            X.0AFA r3 = X.0HDT.n
            java.lang.Object r0 = r3.LIZIZ()
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L15
            r3.LJFF(r1)
            X.0TtP r0 = r7.LIZ
            X.0Tt6 r0 = r0.getHost()
            androidx.fragment.app.Fragment r0 = r0.getFragment()
            if (r0 == 0) goto L1f
            androidx.fragment.app.FragmentManager r5 = X.0Rzy.LJJIFFI(r0, r6)
            if (r5 == 0) goto L1f
            java.lang.Class<com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister.GameNotifiedIntroDialog> r4 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister.GameNotifiedIntroDialog.class
            android.os.Bundle r3 = new android.os.Bundle
            r3.<init>()
            X.0TtP r0 = r7.LIZ
            java.lang.String r1 = r0.LIZIZ()
            java.lang.String r0 = "page_id"
            X.00fM.LJJIL(r0, r1, r3)
            java.lang.String r0 = "subscription_type"
            r3.putInt(r0, r6)
            java.lang.String r0 = "from_version_update"
            r3.putBoolean(r0, r6)
            java.lang.String r0 = "GameNotifiedIntroDialog"
            X.0TJX.LJ(r5, r4, r0, r2, r3)
            return
        L65:
            X.0TtP r0 = r1.LIZ
            java.lang.String r1 = r1.LIZIZ
            if (r0 == 0) goto L8a
            X.0TvT r0 = r0.LJJIIJZLJL()
            java.lang.Object r1 = r0.LIZ(r1)
            boolean r0 = r1 instanceof java.util.concurrent.ConcurrentHashMap
            if (r0 != 0) goto L78
            r1 = r2
        L78:
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            if (r1 == 0) goto L8a
            java.lang.String r0 = "scene"
            java.lang.Object r1 = r1.get(r0)
        L82:
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 != 0) goto L87
            r1 = r2
        L87:
            java.lang.Integer r1 = (java.lang.Integer) r1
            goto Lc
        L8a:
            r1 = r2
            goto L82
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242991LLf.LIZ(boolean):void");
    }

    public final void LIZIZ(long j, boolean z) {
        String strLJFF = 0TvM.LJFF(0TvM.LIZJ(this.LIZ), "game_id");
        if (strLJFF.length() == 0) {
            06Q7.LJ("VersionUpdateReminderDelegate", "requestReminder gameId is empty");
            return;
        }
        0TvY r3 = this.LIZ.LJIILJJIL().LIZ(0TvY.class);
        if (r3 == null) {
            return;
        }
        this.LJI = true;
        this.LJ.invoke(Boolean.TRUE);
        r3.LJI(z, strLJFF, j, new C243051LLl(this, z, j), new C243011LLh(this, z, j));
    }

    public final void LIZJ(CharSequence charSequence, boolean z) {
        Fragment fragment = this.LIZ.getHost().getFragment();
        if (fragment == null) {
            return;
        }
        05XK r1 = new 05XK(fragment);
        r1.LJIIL(charSequence);
        if (z) {
            r1.LJII(2130775160);
            r1.LJIIIIZZ(-1);
        } else {
            r1.LJII(2130775327);
            r1.LJIIIZ(2131103785);
        }
        r1.LJIILIIL();
    }
}
