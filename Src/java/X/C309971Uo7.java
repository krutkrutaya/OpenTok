package X;

import android.graphics.drawable.Drawable;
import android.util.Pair;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Uo7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C309971Uo7 extends 02zD implements Function1<Pair<String, Drawable>, Unit> {
    public final /* synthetic */ VideoShareAssem LL;
    public final /* synthetic */ kotlin.Pair<EnumC310371Uol, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C309971Uo7(VideoShareAssem videoShareAssem, kotlin.Pair<? extends EnumC310371Uol, ? extends Object> pair) {
        super(1);
        this.LL = videoShareAssem;
        this.LLJJIJI = pair;
    }

    public final Object invoke(Object obj) {
        C309991Uo9 c309991Uo9;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        Pair pair = (Pair) obj;
        String str = (String) pair.first;
        this.LL.getContentView().findViewById(2131392165).setImageDrawable((Drawable) pair.second);
        Object second = this.LLJJIJI.getSecond();
        if ((second instanceof C309991Uo9) && (c309991Uo9 = (C309991Uo9) second) != null) {
            063X r3 = new 063X();
            String str2 = c309991Uo9.LIZIZ;
            063z r4 = 063x.LIZ;
            r3.LJI("enter_from", str2, r4);
            r3.LJI("group_id", 08H1.LIZJ(c309991Uo9.LIZ), r4);
            r3.LJI("author_id", 08H1.LIZLLL(c309991Uo9.LIZ), r4);
            r3.LJI("highlight_cause", 0Mmk.LIZ, r4);
            r3.LJI("show_content", str, r4);
            Aweme aweme = c309991Uo9.LIZ;
            if (aweme != null && aweme.getAwemeType() == 150) {
                r3.LIZJ(150, "aweme_type");
                Aweme aweme2 = c309991Uo9.LIZ;
                if (aweme2 != null && (photoModeImageInfo = aweme2.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null) {
                    r3.LIZJ(imageList.size(), "pic_cnt");
                }
            }
            047M.LJIIZILJ("share_highlight", r3.LIZ);
            Aweme aweme3 = c309991Uo9.LIZ;
            if (aweme3 != null) {
                ((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJFF(aweme3);
            }
        }
        this.LL.gu();
        return Unit.LIZ;
    }
}
