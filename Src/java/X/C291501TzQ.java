package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerInfoModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TzQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291501TzQ extends 02zD implements Function1<TuxTextView, Unit> {
    public final /* synthetic */ ProfileBannerInfoModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291501TzQ(ProfileBannerInfoModel profileBannerInfoModel) {
        super(1);
        this.LL = profileBannerInfoModel;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        TuxTextView tuxTextView = (TuxTextView) obj;
        tuxTextView.setText(this.LL.title);
        00fM.LLLLLZIL(tuxTextView, 0L0w.LIZIZ(this.LL.title) ? 0 : 8);
        return Unit.LIZ;
    }
}
