package X;

import android.app.Activity;
import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentImageStruct;
import com.ss.android.ugc.aweme.comment.model.CommentLivePhotoInfoModel;
import com.ss.android.ugc.aweme.comment.model.PhotoToStickerExtra;
import com.ss.android.ugc.aweme.im.common.model.StickerSubType;
import com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct;
import com.ss.android.ugc.aweme.im.common.model.SubscriptionStatus;
import com.ss.android.ugc.aweme.im.sticker.api.model.IMStickerMeta;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetCreatorInfo;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O6R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O6R {
    public static WeakReference<07eU> LIZJ;
    public static Boolean LJ;
    public static final C0O6R LIZ = new C0O6R();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0O6S());
    public static int LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(60));
    public static long LJFF = -1;
    public static int LJI = -1;

    public static Map LIZ(Comment comment, PhotoToStickerExtra photoToStickerExtra) {
        String string;
        Integer num;
        CommentImageStruct commentImageStructLJFF = LJFF(comment, photoToStickerExtra != null ? photoToStickerExtra.photoIndex : null);
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("message_type", 0Qp9.LIZ(comment));
        if (photoToStickerExtra == null || (num = photoToStickerExtra.isInternalPhoto) == null || (string = num.toString()) == null) {
            string = "";
        }
        pairArr[1] = new Pair("is_internal_image_comment", string);
        pairArr[2] = new Pair("photo_type", 0ByI.LJJIIJ(comment));
        pairArr[3] = new Pair("sub_photo_type", (commentImageStructLJFF == null || commentImageStructLJFF.getLivePhotoInfoModel() == null) ? "static" : "live_once");
        String cid = comment.getCid();
        pairArr[4] = new Pair("comment_id", cid != null ? cid : "");
        return 02y9.LJIILJJIL(pairArr);
    }

    public static boolean LIZIZ(Comment comment, CommentImageStruct commentImageStruct) {
        Integer photo2StickerEntry;
        if (!C0OBU.LIZ() || comment == null || (((photo2StickerEntry = comment.getPhoto2StickerEntry()) != null && photo2StickerEntry.intValue() == 0) || comment.getPhoto2StickerEntry() == null || commentImageStruct == null)) {
            return false;
        }
        return commentImageStruct.getLivePhotoInfoModel() == null || 0OZx.LIZ();
    }

    public static void LIZJ(Comment comment, 02LM r10, PhotoToStickerExtra photoToStickerExtra) {
        CommentImageStruct commentImageStructLJFF;
        if (comment == null || r10 == null || (commentImageStructLJFF = LJFF(comment, photoToStickerExtra.photoIndex)) == null) {
            return;
        }
        CommentLivePhotoInfoModel livePhotoInfoModel = commentImageStructLJFF.getLivePhotoInfoModel();
        boolean z = livePhotoInfoModel != null;
        Integer photo2StickerEntry = comment.getPhoto2StickerEntry();
        if (photo2StickerEntry != null && photo2StickerEntry.intValue() == 2) {
            0ByI.LJJJJLI(photoToStickerExtra.enterFrom, z ? "save_sticker" : "save_as_sticker", "fail", "safety", "", LIZ(comment, photoToStickerExtra));
            C12UJ c12uj = new C12UJ((Activity) r10);
            c12uj.LJIIIIZZ(2131830261);
            c12uj.LJIIJ();
            return;
        }
        if (!z || 0OZx.LIZ()) {
            LJ = Boolean.TRUE;
            LIZLLL().storeBoolean("key_photo_to_sticker_used", true);
            if (livePhotoInfoModel == null) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1N5V(comment, photoToStickerExtra, r10, (03z4) null), 3);
                return;
            }
            1TEV.LIZ.getClass();
            if (1TEV.LIZIZ.compareAndSet(false, true)) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1RoZ(comment, photoToStickerExtra, livePhotoInfoModel, new WeakReference(r10), (03z4) null), 3);
                return;
            }
            if (r10.isFinishing() || r10.isDestroyed()) {
                return;
            }
            LIZ.getClass();
            C12UJ c12uj2 = new C12UJ((Activity) r10);
            c12uj2.LJIIIIZZ(2131852921);
            c12uj2.LJIIJ();
        }
    }

    public static Keva LIZLLL() {
        return (Keva) LIZIZ.getValue();
    }

    public static int LJ() {
        if (LJI == -1) {
            LJI = LIZLLL().getInt("key_photo_to_sticker_show_count", 0);
        }
        return LJI;
    }

    public static CommentImageStruct LJFF(Comment comment, Integer num) {
        03FD imageList = comment.getImageList();
        if (imageList == null) {
            imageList = 03FD.INSTANCE;
        }
        if (num != null) {
            return (CommentImageStruct) 03SI.LJJLIIIJ(num.intValue(), imageList);
        }
        if (imageList.size() == 1) {
            return (CommentImageStruct) 03SI.LJJLIIIIJ(imageList);
        }
        return null;
    }

    public static void LJI(Activity activity, final PhotoToStickerExtra photoToStickerExtra, Boolean bool) {
        final String str = (photoToStickerExtra == null || !Intrinsics.LJI(photoToStickerExtra.fromPhotoInner, Boolean.TRUE)) ? "comment_panel" : "comment_photo_inner";
        final boolean z = photoToStickerExtra == null || photoToStickerExtra.aweme == null || !(!0A8A.LIZ(photoToStickerExtra.aweme) || 0A8A.LIZJ(photoToStickerExtra.aweme) || C0O79.LIZ());
        Boolean bool2 = Boolean.TRUE;
        int i = Intrinsics.LJI(bool, bool2) ? 2131830260 : 2131830259;
        int i2 = Intrinsics.LJI(bool, bool2) ? 3 : 0;
        int i3 = z ? 2 : 3;
        07eU r2 = new 07eU(activity);
        r2.LIZ.LIZIZ = i2;
        r2.LJIIJ(i);
        r2.LIZ.LIZLLL = i3;
        r2.LJFF(2131830258);
        r2.LJ(5000L);
        r2.LJI(2131886964);
        r2.LIZ.LJIIIIZZ = new View.OnClickListener() { // from class: X.0NLm
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                if (z) {
                    String str2 = str;
                    PhotoToStickerExtra photoToStickerExtra2 = photoToStickerExtra;
                    07Az.LIZ(new C47220Nr0(new StickerSetInfo((Long) null, (String) null, (String) null, (StickerUrlStruct) null, 7, (Long) null, (UrlModel) null, (String) null, (Integer) null, (String) null, (Long) null, (Long) null, (Boolean) null, (StickerSubType) null, SubscriptionStatus.UNKNOWN, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Long) null, (Boolean) null, (StickerSetCreatorInfo) null, (IMStickerMeta) null, str2, "icon", photoToStickerExtra2 != null ? photoToStickerExtra2.inputHash : null)));
                }
            }
        };
        r2.LIZLLL(new 1N5Y());
        r2.LIZIZ((LIZLLL + 07cl.LIZJ(activity)) - 05Bb.LIZJ(04BV.LIZIZ(10)));
        LIZJ = new WeakReference<>(r2);
        r2.LJIIL();
    }
}
