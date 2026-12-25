package X;

import Y.ACListenerS105S0100000_26_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0x65, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C239090x65 extends AbstractC214490wSP implements InterfaceC215150wTT {
    public final 02nn LLJJIJI;
    public final Function0<Boolean> LLJJIJIIJIL;
    public final ShortVideoContext LLJJIJIL;
    public Effect LLJJJ;
    public View LLJJJIL;
    public 06FY LLJJJJ;

    public C239090x65(02nn r1, C213100wQA c213100wQA, ShortVideoContext shortVideoContext) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = c213100wQA;
        this.LLJJIJIL = shortVideoContext;
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZJ(EnumC224740wiw enumC224740wiw) {
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZLLL() {
        06FY r0;
        06FY r02 = this.LLJJJJ;
        if (r02 == null || !r02.isShowing() || (r0 = this.LLJJJJ) == null) {
            return;
        }
        r0.dismiss();
    }

    @Override // X.InterfaceC215150wTT
    public final void LJFF(EnumC224740wiw enumC224740wiw) {
    }

    @Override // X.InterfaceC215150wTT
    public final void LJII(View view) {
        this.LLJJJIL = view;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005c  */
    @Override // X.AbstractC214490wSP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIZILJ(X.C218100wYE r4) {
        /*
            r3 = this;
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r4.LIZ
            r3.LLJJJ = r0
            int r0 = r4.LIZIZ
            r1 = 1
            if (r0 <= 0) goto L5c
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r3.LLJJIJIIJIL
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L5c
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r3.LLJJJ
            if (r0 == 0) goto L5c
            boolean r0 = r0.isBusiness()
            r2 = 0
            if (r0 != r1) goto L5c
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r3.LLJJJ
            boolean r0 = X.C227930wo5.LJIIIZ(r0)
            if (r0 != 0) goto L5c
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r3.LLJJIJIL
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.musicBuzModel
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt.extractAVMusic(r0)
            if (r0 == 0) goto L5c
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r3.LLJJJ
            if (r0 == 0) goto L62
            java.util.List r0 = r0.getMusic()
            if (r0 == 0) goto L62
            boolean r0 = r0.isEmpty()
            if (r0 != r1) goto L62
        L46:
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r3.LLJJJ
            if (r0 == 0) goto L60
            java.lang.String r0 = r0.getParentId()
        L4e:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L5c
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r3.LLJJJ
            boolean r0 = X.C228320woi.LJIL(r0)
            if (r0 == 0) goto L5d
        L5c:
            r2 = 1
        L5d:
            r0 = r2 ^ 1
            return r0
        L60:
            r0 = 0
            goto L4e
        L62:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r3.LLJJIJIL
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.musicBuzModel
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt.extractAVMusic(r0)
            if (r0 == 0) goto L5c
            boolean r0 = r0.isShouldShowCommerceTips()
            if (r0 != r1) goto L5c
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239090x65.LJIIZILJ(X.0wYE):boolean");
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        ViewPager viewPager;
        C238770x5Z c238770x5Z;
        Map<Integer, InterfaceC238790x5b<Fragment>> map;
        Fragment fragment;
        View view;
        RecyclerView recyclerViewFindViewById;
        RecyclerView.LayoutManager layoutManager;
        View viewFindViewByPosition;
        Effect effect = c218100wYE.LIZ;
        this.LLJJJ = effect;
        int i = C227930wo5.LJIILLIIL(effect) ? 2131840424 : 2131840425;
        View view2 = this.LLJJJIL;
        PagerAdapter adapter = null;
        if (view2 != null) {
            viewPager = (ViewPager) view2.findViewById(2131402483);
            if (viewPager != null) {
                adapter = viewPager.getAdapter();
            }
        } else {
            viewPager = null;
        }
        if (!(adapter instanceof C238770x5Z) || (c238770x5Z = (C238770x5Z) adapter) == null || (map = c238770x5Z.LLJJLIIIJLLLLLLLZ) == null || (fragment = (InterfaceC238790x5b) map.get(Integer.valueOf(viewPager.getCurrentItem()))) == null) {
            return;
        }
        fragment.LJJLL();
        Fragment fragment2 = fragment;
        if (fragment2 == null || (view = fragment2.getView()) == null || (recyclerViewFindViewById = view.findViewById(2131394087)) == null || (layoutManager = recyclerViewFindViewById.getLayoutManager()) == null || (viewFindViewByPosition = layoutManager.findViewByPosition(c218100wYE.LIZIZ)) == null) {
            return;
        }
        int i2 = c218100wYE.LIZIZ % 5;
        float fLIZIZ = (i2 == 1 || i2 == 2) ? 0CE7.LIZIZ(12.0f, this.LLJJIJI) : 0CE7.LIZIZ(22.0f, this.LLJJIJI);
        0S0S r3 = new 0S0S(viewFindViewByPosition.getContext());
        0JIs r0 = 0JIs.TOP;
        0NWe r2 = ((0NWd) r3).LLJJIJI;
        r2.LIZLLL = r0;
        r2.LIZIZ = viewFindViewByPosition;
        r2.LJII = PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS;
        r3.LJIIJ(i);
        ((0NWd) r3).LLJJIJI.LJIIIIZZ = (int) fLIZIZ;
        r3.LJIIIZ(new ACListenerS105S0100000_26_I1(this, 78), true);
        06FY r02 = r3.LIZIZ();
        this.LLJJJJ = r02;
        r02.show();
    }
}
