package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.ogc.news.sticker.IArticleStickerService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.article.ArticleStickerModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0ojG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94510ojG implements 1SHB {
    public static final /* synthetic */ 02zm<Object>[] LJ;
    public final Context LIZ;
    public final 1SgD LIZIZ;
    public final 0ykE LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 473));

    static {
        02zt r4 = new 02zt(C94510ojG.class, "videoPublishEditModel", "getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LJ = new 02zm[]{r4};
    }

    public C94510ojG(Context context, 1SgD r4) {
        this.LIZ = context;
        this.LIZIZ = r4;
        this.LIZJ = 0zd3.LIZ(r4, VideoPublishEditModel.class, (String) null);
    }

    public final ArticleStickerModel LLIFFJFJJ() {
        StickerModel stickerModel;
        List<StickerModel> listTi;
        Object next;
        InterfaceC95370oke interfaceC95370oke = (InterfaceC95370oke) this.LIZLLL.getValue();
        if (interfaceC95370oke == null || (listTi = interfaceC95370oke.Ti()) == null) {
            stickerModel = null;
        } else {
            Iterator<T> it = listTi.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((StickerModel) next).getStickerType() == 1SHA.LLJJLIIIJLLLLLLLZ) {
                    break;
                }
            }
            stickerModel = (StickerModel) next;
        }
        if (stickerModel instanceof ArticleStickerModel) {
            return (ArticleStickerModel) stickerModel;
        }
        return null;
    }

    public final void bt(ArticleStickerModel articleStickerModel) {
        InterfaceC95370oke interfaceC95370oke = (InterfaceC95370oke) this.LIZLLL.getValue();
        if (interfaceC95370oke != null) {
            interfaceC95370oke.z2(articleStickerModel);
            interfaceC95370oke.Pn(articleStickerModel);
        }
    }

    public final void ct(String str) {
        Object next;
        InterfaceC95370oke interfaceC95370oke = (InterfaceC95370oke) this.LIZLLL.getValue();
        if (interfaceC95370oke != null) {
            Iterator<T> it = interfaceC95370oke.Ti().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((StickerModel) next).getStickerType() == 1SHA.LLJJLIIIJLLLLLLLZ) {
                        break;
                    }
                }
            }
            StickerModel stickerModel = (StickerModel) next;
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) this.LIZJ.getValue(this, LJ[0]);
            IArticleStickerService.Companion.getClass();
            0yJD r0 = 0As6.LIZ();
            if (r0 == null || !r0.LIZIZ(videoPublishEditModel) || stickerModel != null) {
                interfaceC95370oke.td(1SHA.LLJJLIIIJLLLLLLLZ, stickerModel, str, AFwS199S0000000_22_I1.get$arr$(51));
                return;
            }
            Activity activityLIZ = 04Ae.LIZ(this.LIZ);
            if (activityLIZ != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIL(activityLIZ.getString(2131827405));
                r1.LJIILIIL();
            }
        }
    }

    public final void dt(ArticleStickerModel articleStickerModel) {
        InterfaceC95370oke interfaceC95370oke = (InterfaceC95370oke) this.LIZLLL.getValue();
        if (interfaceC95370oke != null) {
            interfaceC95370oke.W4(true, this.LIZ.getResources().getString(2131827396), articleStickerModel.getId(), EnumC94370oj2.BOTTOM, 51, null, null, null, null);
        }
    }

    public final void et(1SHF r5) {
        ((01yJ) this.LIZIZ.LJII(01yJ.class, (String) null)).rp(InterfaceC95370oke.class, new AwS543S0100000_22_I1((0Oat) r5, 418));
    }

    public final void ft(1SHF r5) {
        ((01yJ) this.LIZIZ.LJII(01yJ.class, (String) null)).rp(InterfaceC95370oke.class, new AwS543S0100000_22_I1((0Oat) r5, 417));
    }
}
