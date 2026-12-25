package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayEntryUi;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayOwnerToken;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayScene;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayToggleResult;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1Uxk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315941Uxk extends 0m68 {
    public final C315921Uxi LLJJIJIL;
    public final String LLJJJ;
    public final ScopedBgPlayScene LLJJJIL;
    public final 02zH LLJJJJ;

    public C315941Uxk(C315921Uxi c315921Uxi, 1Mey r5, String str) {
        super(c315921Uxi, r5);
        this.LLJJIJIL = c315921Uxi;
        this.LLJJJ = ((BaseSharePackage) c315921Uxi.LLJLIL).extras.getString("search_type");
        ScopedBgPlayScene.Companion.getClass();
        this.LLJJJIL = 09RC.LIZ(str);
        this.LLJJJJ = 02zF.LIZIZ(02yg.NONE, new AwS531S0100000_41_I1(this, 682));
    }

    public final boolean LIZ() {
        return LJIIL() != null ? ((Boolean) this.LLJJJJ.getValue()).booleanValue() : 08J7.LIZIZ.LJJI((ScopedBgPlayScene) null);
    }

    public final void LIZIZ(View view) {
        Fragment fragment;
        Context context;
        Aweme aweme = ((0mFY) this).LLJJIJI;
        if (aweme == null || (fragment = this.LLJJIJIL.LLJJJIL) == null || (context = fragment.getContext()) == null) {
            return;
        }
        ScopedBgPlayScene scopedBgPlaySceneLJIIL = LJIIL();
        if (scopedBgPlaySceneLJIIL == null) {
            08J7.LIZIZ.LIZJ(context, aweme, ((0mFY) this).LLJJIJIIJIL, String.valueOf(System.identityHashCode(this.LLJJIJIL.LLJJJIL)), this.LLJJJ);
            return;
        }
        String strOf = ScopedBgPlayOwnerToken.INSTANCE.of(this.LLJJIJIL.LLJJJIL);
        if (strOf != null && 08J7.LIZIZ.LJIILLIIL(context, aweme, ((0mFY) this).LLJJIJIIJIL, strOf, this.LLJJJ, ScopedBgPlayEntryUi.COLLECTION_LONG_PRESS_PANEL, scopedBgPlaySceneLJIIL) == ScopedBgPlayToggleResult.ENABLED_COMMITTED) {
            02zH r0 = 08LA.LJ;
            if (08LD.LIZ().LIZLLL(((0mFY) this).LLJJIJIIJIL)) {
                07Az.LIZ(new C0AP6(false, 1N7N.OTHER_EXIT.getType(), "others", ((0mFY) this).LLJJIJIIJIL));
            }
        }
    }

    public final void LIZLLL() {
        String authorUid;
        Aweme aweme = ((0mFY) this).LLJJIJI;
        ScopedBgPlayScene scopedBgPlaySceneLJIIL = LJIIL();
        boolean zLJIIJJI = LJIIJJI();
        if (scopedBgPlaySceneLJIIL == null) {
            08J7.LIZIZ.LJJII(aweme != null ? aweme.getAid() : null, ((0mFY) this).LLJJIJIIJIL, aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, zLJIIJJI ? "on" : "off");
            return;
        }
        08J7 r1 = 08J7.LIZIZ;
        String str = ((0mFY) this).LLJJIJIIJIL;
        ScopedBgPlayEntryUi scopedBgPlayEntryUi = ScopedBgPlayEntryUi.COLLECTION_LONG_PRESS_PANEL;
        if (aweme != null) {
            aid = aweme.getAid();
            authorUid = AwemeExtKt.getAuthorUid(aweme);
        } else {
            authorUid = null;
        }
        r1.LJII(str, scopedBgPlayEntryUi, scopedBgPlaySceneLJIIL, aid, authorUid, zLJIIJJI);
    }

    public final boolean LJIIJJI() {
        Aweme aweme = ((0mFY) this).LLJJIJI;
        if (aweme == null) {
            return false;
        }
        ScopedBgPlayScene scopedBgPlaySceneLJIIL = LJIIL();
        if (scopedBgPlaySceneLJIIL == null) {
            return 08J7.LIZIZ.LJIIIZ(((0mFY) this).LLJJIJIIJIL, String.valueOf(System.identityHashCode(this.LLJJIJIL.LLJJJIL)), this.LLJJJ, aweme);
        }
        String strOf = ScopedBgPlayOwnerToken.INSTANCE.of(this.LLJJIJIL.LLJJJIL);
        if (strOf == null) {
            return false;
        }
        return 08J7.LIZIZ.LJI(strOf, scopedBgPlaySceneLJIIL).isEnabled();
    }

    public final ScopedBgPlayScene LJIIL() {
        if (08J7.LIZIZ.LJIL().isEnabled()) {
            return this.LLJJJIL;
        }
        return null;
    }
}
