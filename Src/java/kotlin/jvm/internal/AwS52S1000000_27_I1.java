package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.0961;
import X.09SS;
import X.0BDy;
import X.0O7h;
import X.C0zBW;
import X.C0zOY;
import X.C118110gM8;
import X.C201830is4;
import X.C237690zws;
import X.C2509210d7;
import X.C2542410iT;
import android.content.Context;
import android.widget.ImageView;
import com.bytedance.android.livesdk.dataChannel.MultiGuestSelectedStickerEvent;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.nimblecard.tako.model.TemplateData;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS52S1000000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS52S1000000_27_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS52S1000000_27_I1 awS52S1000000_27_I1, Object obj) {
        0961 r0 = 09SS.LJIIIIZZ(awS52S1000000_27_I1.s0);
        r0.LJJII((ImageView) obj);
        00fM.c3(r0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS52S1000000_27_I1 awS52S1000000_27_I1, Object obj) {
        BaseImage baseImage = (BaseImage) obj;
        String str = awS52S1000000_27_I1.s0;
        return baseImage.copy(str, baseImage.innerUrlList, baseImage.urlList, baseImage.thumbnailUrlList, baseImage.width, baseImage.height, str, 100L, baseImage.localCachePath, baseImage.compressedFilePath, baseImage.compressedFileSize, baseImage.imageSource, 3, baseImage.originalFileSize, baseImage.imageUuid, baseImage.stdSize, baseImage.imageSceneType, baseImage.extraInfo, baseImage.imageAction, baseImage.extHashtags);
    }

    public static final Object invoke$2(AwS52S1000000_27_I1 awS52S1000000_27_I1, Object obj) {
        TemplateData element = ((0O7h) obj).getElement();
        return Boolean.valueOf(Intrinsics.LJI(element != null ? element.id : null, awS52S1000000_27_I1.s0));
    }

    public static final Object invoke$3(AwS52S1000000_27_I1 awS52S1000000_27_I1, Object obj) {
        SmartRouter.buildRoute((Context) obj, UriProtector.parse("aweme://webview/").buildUpon().appendQueryParameter("url", UriProtector.parse(awS52S1000000_27_I1.s0).buildUpon().appendQueryParameter("bot_name", C2509210d7.LIZ.botName).build().toString()).build().toString()).open();
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS52S1000000_27_I1 awS52S1000000_27_I1, Object obj) {
        TemplateData element = ((0O7h) obj).getElement();
        return Boolean.valueOf(Intrinsics.LJI(element != null ? element.id : null, awS52S1000000_27_I1.s0));
    }

    public static final Object invoke$5(AwS52S1000000_27_I1 awS52S1000000_27_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((C237690zws) obj).LIZ, awS52S1000000_27_I1.s0));
    }

    public static final Object invoke$6(AwS52S1000000_27_I1 awS52S1000000_27_I1, Object obj) {
        String strLIZIZ;
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue == 0) {
            strLIZIZ = awS52S1000000_27_I1.s0;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(awS52S1000000_27_I1.s0);
            sbLIZ.append('_');
            sbLIZ.append(iIntValue);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        return new C2542410iT(strLIZIZ);
    }

    public static final Object invoke$7(AwS52S1000000_27_I1 awS52S1000000_27_I1, Object obj) {
        LiveEffect liveEffect = (LiveEffect) obj;
        0BDy.LIZLLL().LJII = liveEffect;
        C0zBW.LIZ.LJIIIIZZ(liveEffect, C0zOY.LIZIZ, 0, awS52S1000000_27_I1.s0);
        DataChannel dataChannel = C0zOY.LIZIZ;
        if (dataChannel != null) {
            dataChannel.L90(MultiGuestSelectedStickerEvent.class, new C201830is4(liveEffect, "liveinteract", "", false));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS52S1000000_27_I1 awS52S1000000_27_I1, Object obj) {
        LiveEffect liveEffect = (LiveEffect) obj;
        String str = awS52S1000000_27_I1.s0;
        if (liveEffect != null) {
            C0zOY.LJFF(liveEffect, C118110gM8.LIZ(), new AwS111S1100000_27_I1(liveEffect, str, 9));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS52S1000000_27_I1 awS52S1000000_27_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((0O7h) obj).getId(), awS52S1000000_27_I1.s0));
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            default:
                return null;
        }
    }
}
