package X;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.NowSharePackage;
import kotlin.Pair;

/* renamed from: X.1Mq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215511Mq4 extends 02zD implements 038Y<Integer, Boolean, Integer, Pair<? extends 030e, ? extends FrameLayout.LayoutParams>> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ NowSharePackage LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215511Mq4(Activity activity, Aweme aweme, NowSharePackage nowSharePackage) {
        super(3);
        this.LL = activity;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = nowSharePackage;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        final int iIntValue = ((Number) obj3).intValue();
        if (!zBooleanValue) {
            return null;
        }
        final 030e r3 = new 030e(this.LL);
        Aweme aweme = this.LLJJIJI;
        C215501Mq3 c215501Mq3 = NowSharePackage.Companion;
        String str = ((BaseSharePackage) this.LLJJIJIIJIL).itemType;
        c215501Mq3.getClass();
        0961 r0 = 09SS.LJII(09QC.LIZ(C217561MtN.LIZJ(aweme, C215501Mq3.LIZIZ(str))));
        r0.LJJIFFI(r3);
        00fM.c3(r0);
        final float fLIZIZ = 04BV.LIZIZ(Float.valueOf(370.0f));
        FrameLayout.LayoutParams layoutParamsLIZ = 0aZG.LIZ(this.LL, iIntValue, fLIZIZ, 0.75f, 0.8f, 0.25f);
        final Activity activity = this.LL;
        r3.setConfigurationChangedListener(new InterfaceC215531Mq6() { // from class: X.1Mq5
            @Override // X.InterfaceC215531Mq6
            public final void LIZ() {
                FrameLayout.LayoutParams layoutParamsLIZ2 = 0aZG.LIZ(activity, iIntValue, fLIZIZ, 0.75f, 0.8f, 0.25f);
                030e r02 = r3;
                05CD.LIZJ(r02);
                r02.setLayoutParams(layoutParamsLIZ2);
            }
        });
        float fLIZJ = C060E.LIZJ((layoutParamsLIZ.height / fLIZIZ) * 20.0f, this.LL);
        0yiJ.LIZ(r3, new float[]{fLIZJ, fLIZJ, fLIZJ, fLIZJ});
        00fM.P9(r3, (View.OnClickListener) null);
        return new Pair(r3, layoutParamsLIZ);
    }
}
