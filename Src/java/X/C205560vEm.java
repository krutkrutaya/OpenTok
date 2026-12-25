package X;

import Y.ACListenerS84S0200000_25_I1;
import android.util.AttributeSet;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0vEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205560vEm implements 0CIU<Conversation> {
    public final /* synthetic */ AbstractC212590vcJ LIZ;
    public final /* synthetic */ CharSequence LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;

    public C205560vEm(AbstractC212590vcJ abstractC212590vcJ, CharSequence charSequence, String str, Function0<Unit> function0) {
        this.LIZ = abstractC212590vcJ;
        this.LIZIZ = charSequence;
        this.LIZJ = function0;
    }

    public final void LIZIZ(0KUm r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("failed: ");
        sbLIZ.append(r3);
        02y4.LIZIZ(sbLIZ);
        this.LIZ.LJII(r3);
    }

    public final void onSuccess(Object obj) {
        03KJ r3 = new 03KJ();
        TuxTextView tuxTextView = new TuxTextView(this.LIZ.LL, (AttributeSet) null, 6, 0);
        AbstractC212590vcJ abstractC212590vcJ = this.LIZ;
        Function0<Unit> function0 = this.LIZJ;
        Integer numLIZJ = 04Ct.LIZJ(2131100669, new 01H3(abstractC212590vcJ.LL, 2131886964));
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        tuxTextView.setText(2131848622);
        tuxTextView.setTuxFont(42);
        00fM.q9(tuxTextView, new ACListenerS84S0200000_25_I1(function0, r3, 26));
        07eU r2 = new 07eU(this.LIZ.LL);
        r2.LJI(2131886964);
        r2.LIZ.LIZIZ = 0;
        r2.LJIIJJI(this.LIZIZ);
        r2.LIZ.LIZLLL = 3;
        r2.LIZ.LJ = new AwS546S0100000_25_I1(tuxTextView, 326);
        r2.LJ(3000L);
        r2.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(48)) + ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(this.LIZ.LL));
        r2.LIZLLL(new AwS515S0100000_25_I1(r3, (03KJ<C0wO3<1L0G<?>, C0wOE, 0M7a, C233490wNx<0M7a>>>) 1010));
        r3.element = r2;
        r2.LJIIL();
    }
}
