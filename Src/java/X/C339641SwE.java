package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.data.HashtagStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;

/* renamed from: X.1SwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C339641SwE implements InterfaceC333531SmN {
    public final VideoPublishEditModel LIZ;
    public final ViewModelStoreOwner LIZIZ;
    public final Scene LIZJ;
    public final 02zH LIZLLL;

    public C339641SwE(Context context, VideoPublishEditModel videoPublishEditModel, ViewModelStoreOwner viewModelStoreOwner, Scene scene) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = viewModelStoreOwner;
        this.LIZJ = scene;
        this.LIZLLL = 02zF.LIZJ(new AwS412S0200000_40_I1(this, context, 75));
    }

    @Override // X.InterfaceC333531SmN
    public final void LIZ(int i) {
        00fM.D0(LJFF(), i);
        if (i == 0) {
            035h r1 = LJFF();
            05CD.LIZJ(r1);
            r1.setAlpha(1.0f);
        }
    }

    @Override // X.InterfaceC333531SmN
    public final void LIZIZ(String str) {
        035h r5 = LJFF();
        if (!r5.LLJJJ || r5.LLJJIJIL == null) {
            return;
        }
        r5.Uk();
        if (!(str == null || str.length() == 0)) {
            C339651SwF c339651SwF = r5.LLJJLIIIJLLLLLLLZ;
            (c339651SwF != null ? c339651SwF : null).LIZ.LIZJ(new Object[]{str, "challenge_create"});
            return;
        }
        C339661SwG c339661SwG = r5.LLJJL;
        if (c339661SwG == null) {
            c339661SwG = null;
        }
        C1T69 c1t69 = r5.LLJJIJIL;
        c339661SwG.LIZ.Ka3(c1t69 != null ? c1t69 : null);
    }

    @Override // X.InterfaceC333531SmN
    public final void LIZJ() {
        LJFF().setItemBackgroundColor(2131099770);
    }

    @Override // X.InterfaceC333531SmN
    public final void LIZLLL(ViewGroup viewGroup, final Function1 function1, final Function1 function12) {
        LJFF().setOnHashTagItemClickListener(new 1L8l<C343521T5y>() { // from class: X.1SwH
            public final void LIZ(C343521T5y c343521T5y) {
                String str;
                AVChallenge aVChallenge;
                Function1<HashtagStruct, Unit> function13 = function12;
                HashtagStruct hashtagStruct = new HashtagStruct();
                if (c343521T5y == null || (aVChallenge = c343521T5y.LIZ) == null || (str = aVChallenge.challengeName) == null) {
                    str = "";
                }
                hashtagStruct.setHashtagName(str);
                function13.invoke(hashtagStruct);
            }

            public final void LIZIZ(C343521T5y c343521T5y) {
                String str;
                AVChallenge aVChallenge;
                Function1<HashtagStruct, Unit> function13 = function1;
                HashtagStruct hashtagStruct = new HashtagStruct();
                if (c343521T5y == null || (aVChallenge = c343521T5y.LIZ) == null || (str = aVChallenge.challengeName) == null) {
                    str = "";
                }
                hashtagStruct.setHashtagName(str);
                function13.invoke(hashtagStruct);
            }
        });
        if (viewGroup != null) {
            viewGroup.addView((View) LJFF(), (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -2, 80));
        }
        LJFF().LLJJIJIL = 0PZ8.LIZ(this.LIZ);
    }

    @Override // X.InterfaceC333531SmN
    public final void LJ() {
        View view = LJFF().LL;
        if (view == null) {
            view = null;
        }
        view.setHorizontalFadingEdgeEnabled(true);
        view.setVerticalFadingEdgeEnabled(true);
        view.setFadingEdgeLength(05Bb.LIZJ(04BV.LIZIZ(10)));
    }

    public final 035h LJFF() {
        return (035h) this.LIZLLL.getValue();
    }
}
