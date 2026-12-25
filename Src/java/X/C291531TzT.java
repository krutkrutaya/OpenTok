package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.profilebanner.data.HighLightInfo;
import com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerInfoModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291531TzT extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Knj LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ ProfileBannerInfoModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291531TzT(0Knj r2, Context context, ProfileBannerInfoModel profileBannerInfoModel) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = profileBannerInfoModel;
    }

    public final Object invoke(Object obj) {
        0Knj r2 = this.LL;
        Context context = this.LLJJIJI;
        HighLightInfo highLightInfo = this.LLJJIJIIJIL.highLightInfo;
        String str = highLightInfo != null ? highLightInfo.schemaUrl : null;
        r2.getClass();
        0Knj.LIZLLL(context, str);
        0Knn r3 = ((0Kni) this.LL).LIZ;
        if (r3 != null) {
            r3.LIZIZ(this.LLJJIJIIJIL, "click_rich_text", true);
        }
        return Unit.LIZ;
    }
}
