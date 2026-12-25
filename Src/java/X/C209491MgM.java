package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.ui.view.PostModeTextSelectionHelper;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1MgM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C209491MgM {
    public final C209301Mg3 LIZ;
    public final PostModeTextSelectionHelper LIZIZ;
    public final View LIZJ;
    public final ViewGroup LIZLLL;
    public final 08p8 LJ;
    public Pair<? extends View, ? extends Runnable> LJFF;
    public final boolean LJI;
    public final 02zH<PostModeTextSelectionHelper> LJII;

    public C209491MgM(C209301Mg3 c209301Mg3, PostModeTextSelectionHelper postModeTextSelectionHelper) {
        03gQ r1;
        this.LIZ = c209301Mg3;
        this.LIZIZ = postModeTextSelectionHelper;
        08rB r0 = null;
        View viewLIZIZ = 04Hp.LIZIZ(c209301Mg3.LIZJ(), 2131565004, (ViewGroup) null, false);
        this.LIZJ = viewLIZIZ;
        ViewGroup viewGroupLJ = c209301Mg3.LJ();
        this.LIZLLL = viewGroupLJ;
        08p8 r4 = c209301Mg3.LJIIL.ie();
        this.LJ = r4;
        LifecycleCoroutineScope lifecycleCoroutineScopeLJII = c209301Mg3.LJII();
        this.LJI = postModeTextSelectionHelper == null;
        this.LJII = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1120));
        if (viewGroupLJ != null) {
            viewGroupLJ.addView(viewLIZIZ);
        }
        if (09fh.LIZ()) {
            if (r4 != null) {
                if (r4.LJII() != null) {
                    040A.LIZLLL(lifecycleCoroutineScopeLJII, (CoroutineContext) null, (040F) null, new C209501MgN(this, null), 3);
                    return;
                }
                if (r4 != null) {
                    r0 = (08rB) r1.getValue();
                }
            }
        } else if (r4 != null && (r1 = r4.LJII()) != null) {
            r0 = (08rB) r1.getValue();
        }
        LIZ(r0);
    }

    public final void LIZ(08rB r21) {
        Aweme aweme;
        PhotoModeImageInfo photoModeImageInfo;
        String title;
        String descLanguage;
        Float f;
        TuxTextView tuxTextViewFindViewById = this.LIZJ.findViewById(2131387346);
        if (tuxTextViewFindViewById == null) {
            return;
        }
        tuxTextViewFindViewById.setTuxFont(32);
        05Ch.LJIIL(tuxTextViewFindViewById, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), 23);
        if (10kv.LIZ() >= 2) {
            05Ch.LJIIL(tuxTextViewFindViewById, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 23);
        }
        if (10kv.LIZ() >= 1) {
            Map map = 0NVy.LIZ;
            float textSize = tuxTextViewFindViewById.getTextSize();
            Aweme aweme2 = this.LIZ.LIZJ;
            if (aweme2 == null || (descLanguage = aweme2.getPhotoTitleLanguageCode()) == null) {
                Aweme aweme3 = this.LIZ.LIZJ;
                descLanguage = aweme3 != null ? aweme3.getDescLanguage() : null;
            }
            0nJl r0 = 0NVy.LIZ(descLanguage);
            if (r0 != null && (f = r0.LIZ) != null) {
                Integer numValueOf = Integer.valueOf(05Bb.LIZJ(textSize * f.floatValue()));
                if (numValueOf.intValue() > 0) {
                    00Eu.LJI(numValueOf.intValue(), tuxTextViewFindViewById);
                }
            }
        }
        if (r21 == null || !r21.LIZIZ ? (aweme = this.LIZ.LIZJ) == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (title = photoModeImageInfo.getTitle()) == null : (title = r21.LIZ) == null) {
            title = "";
        }
        if (TextUtils.isEmpty(title)) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            return;
        }
        tuxTextViewFindViewById.setText(title);
        00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
        0Nr8.LJ(tuxTextViewFindViewById);
        PostModeTextSelectionHelper postModeTextSelectionHelper = (PostModeTextSelectionHelper) this.LJII.getValue();
        if (postModeTextSelectionHelper != null) {
            postModeTextSelectionHelper.LIZJ(tuxTextViewFindViewById, EnumC209721Mgj.TITLE);
        }
        boolean zLJ = 1ONe.LJ(title);
        PostModeDetailParams postModeDetailParams = this.LIZ.LJII;
        this.LJFF = 1ONe.LJIIIIZZ(tuxTextViewFindViewById, zLJ, postModeDetailParams != null ? postModeDetailParams.eventType : null);
    }
}
