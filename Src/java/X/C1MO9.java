package X;

import android.app.Dialog;
import android.content.Context;
import com.ss.android.ugc.aweme.notification.utils.SharePhotoModeHelper;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MO9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MO9 extends 02zD implements Function1<SharePhotoModeHelper.SharePhotoModeInfo, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Dialog LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MO9(Context context, String str, String str2, String str3, String str4, 0372 r7) {
        super(1);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = r7;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        SharePhotoModeHelper.SharePhotoModeInfo sharePhotoModeInfo = (SharePhotoModeHelper.SharePhotoModeInfo) obj;
        if (sharePhotoModeInfo != null) {
            Context context = this.LL;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            String str4 = this.LLJJJ;
            Dialog dialog = this.LLJJJIL;
            05BW r2 = 05BW.LIZIZ;
            List<String> list = sharePhotoModeInfo.photoUrls;
            String str5 = sharePhotoModeInfo.title;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = sharePhotoModeInfo.description;
            r2.LJJJJZ(sharePhotoModeInfo.coverIndex, context, str, str2, str5, str6 != null ? str6 : "", str3, str4, list, new C1MOA(dialog));
        } else {
            00fM.LIZIZ(this.LLJJJIL);
        }
        return Unit.LIZ;
    }
}
