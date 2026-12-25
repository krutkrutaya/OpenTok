package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.0305;
import X.03Eu;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.0961;
import X.09SS;
import X.0BDy;
import X.0MYJ;
import X.0kRq;
import X.1AYz;
import X.C0zBW;
import X.C0zOY;
import X.C10C3;
import X.C201830is4;
import X.C2509210d7;
import X.InterfaceC201900isB;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.liveinteract.api.GuestManagePanelStickerChangeEvent;
import com.bytedance.android.livesdk.dataChannel.MultiGuestSelectedStickerEvent;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.ECGuidanceCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAgentBrowserSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoFormReply;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoInformationForm;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.experiment.TakoInfoModel;
import com.ss.android.ugc.aweme.tako.nimblecard.flexnimble.vm.TakoNimbleVM;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS111S1100000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S1100000_27_I1(InterfaceC201900isB interfaceC201900isB, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = interfaceC201900isB;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S1100000_27_I1(View view, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S1100000_27_I1(LiveEffect liveEffect, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = liveEffect;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S1100000_27_I1(TuxTextView tuxTextView, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = tuxTextView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S1100000_27_I1(ECGuidanceCard eCGuidanceCard, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = eCGuidanceCard;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S1100000_27_I1(BaseImage baseImage, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = baseImage;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S1100000_27_I1(TakoNimbleVM takoNimbleVM, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = takoNimbleVM;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S1100000_27_I1(String str, C10C3 c10c3, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c10c3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S1100000_27_I1(String str, TakoFormReply takoFormReply, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = takoFormReply;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S1100000_27_I1(String str, HashMap map, int i) {
        super(1);
        this.$t = i;
        this.l1 = map;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS111S1100000_27_I1(String str, String str2, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.s0 = str;
        this.l1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S1100000_27_I1(String str, AwS399S0200000_27_I1 awS399S0200000_27_I1, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = awS399S0200000_27_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S1100000_27_I1(String str, AwS52S1000000_27_I1 awS52S1000000_27_I1, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = awS52S1000000_27_I1;
    }

    public static final Object invoke$0(AwS111S1100000_27_I1 awS111S1100000_27_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        return Boolean.valueOf(!Intrinsics.LJI(entry.getKey(), awS111S1100000_27_I1.s0) && entry.getValue() == ((View) awS111S1100000_27_I1.l1));
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS111S1100000_27_I1 awS111S1100000_27_I1, Object obj) {
        ImageView imageView = (ImageView) obj;
        ECGuidanceCard eCGuidanceCard = (ECGuidanceCard) awS111S1100000_27_I1.l1;
        if (eCGuidanceCard.iconWidth > 0 && eCGuidanceCard.iconHeight > 0) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(eCGuidanceCard.iconWidth))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(eCGuidanceCard.iconHeight))));
            layoutParams.gravity = 1;
            00fM.a6(imageView, layoutParams);
        }
        0961 r1 = 09SS.LJIIIIZZ(awS111S1100000_27_I1.s0);
        r1.LJJII(imageView);
        r1.LJIL = Bitmap.Config.ARGB_8888;
        00fM.c3(r1);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS111S1100000_27_I1 awS111S1100000_27_I1, Object obj) {
        DataChannel dataChannel = C0zOY.LIZIZ;
        if (dataChannel != null) {
            dataChannel.L90(GuestManagePanelStickerChangeEvent.class, (LiveEffect) awS111S1100000_27_I1.l1);
        }
        C0zBW.LIZ.LJII((LiveEffect) awS111S1100000_27_I1.l1, C0zOY.LIZIZ, 0, false, awS111S1100000_27_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS111S1100000_27_I1 awS111S1100000_27_I1, Object obj) {
        LiveEffect liveEffect = (LiveEffect) obj;
        InterfaceC201900isB interfaceC201900isB = (InterfaceC201900isB) awS111S1100000_27_I1.l1;
        String str = awS111S1100000_27_I1.s0;
        if (liveEffect != null) {
            C0zOY.LJFF(liveEffect, interfaceC201900isB, new AwS111S1100000_27_I1(liveEffect, str, 10));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    public static final Object invoke$12(AwS111S1100000_27_I1 awS111S1100000_27_I1, Object obj) {
        TakoMixFeed takoMixFeed = (TakoMixFeed) obj;
        List<??> list = takoMixFeed.images;
        String str = awS111S1100000_27_I1.s0;
        Function1 function1 = (Function1) awS111S1100000_27_I1.l1;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (?? Invoke : list) {
            if (Intrinsics.LJI(((BaseImage) Invoke).imageUuid, str)) {
                Invoke = function1.invoke((Object) Invoke);
            }
            arrayList.add(Invoke);
        }
        takoMixFeed.setImages(arrayList);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS111S1100000_27_I1 awS111S1100000_27_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("brand icon loaded, url=");
            sbLIZ.append(awS111S1100000_27_I1.s0);
            02y4.LIZIZ(sbLIZ);
        } else {
            ((C10C3) awS111S1100000_27_I1.l1).LLJJIJIL = null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("brand icon load failed, keep plain background button, url=");
            sbLIZ2.append(awS111S1100000_27_I1.s0);
            02y4.LIZIZ(sbLIZ2);
            00fM.LJLLILLLL(8, ((C10C3) awS111S1100000_27_I1.l1).LL.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS111S1100000_27_I1 awS111S1100000_27_I1, Object obj) {
        TakoMixFeed takoMixFeed = (TakoMixFeed) obj;
        List<BaseImage> list = takoMixFeed.images;
        String str = awS111S1100000_27_I1.s0;
        BaseImage baseImage = (BaseImage) awS111S1100000_27_I1.l1;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (BaseImage baseImageCopy : list) {
            if (Intrinsics.LJI(baseImageCopy.uri, str) && Intrinsics.LJI(baseImageCopy.imageUuid, baseImage.imageUuid)) {
                baseImageCopy = baseImageCopy.copy(baseImageCopy.imageId, baseImageCopy.innerUrlList, baseImageCopy.urlList, baseImageCopy.thumbnailUrlList, baseImageCopy.width, baseImageCopy.height, baseImageCopy.uri, 0L, baseImageCopy.localCachePath, baseImageCopy.compressedFilePath, baseImageCopy.compressedFileSize, baseImageCopy.imageSource, 4, baseImageCopy.originalFileSize, baseImageCopy.imageUuid, baseImageCopy.stdSize, baseImageCopy.imageSceneType, baseImageCopy.extraInfo, baseImageCopy.imageAction, baseImageCopy.extHashtags);
            }
            arrayList.add(baseImageCopy);
        }
        takoMixFeed.setImages(arrayList);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS111S1100000_27_I1 awS111S1100000_27_I1, Object obj) {
        ((TakoNimbleVM) awS111S1100000_27_I1.l1).setState(AFwS208S0000000_27_I1.get$arr$(88));
        040A.LIZLLL(ViewModelKt.getViewModelScope((TakoNimbleVM) awS111S1100000_27_I1.l1), 03M1.LIZJ, (040F) null, new 1AYz((TakoNimbleVM) awS111S1100000_27_I1.l1, awS111S1100000_27_I1.s0, (03z4) null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS111S1100000_27_I1 awS111S1100000_27_I1, Object obj) {
        if (03Eu.LIZ(C2509210d7.LIZ.helpPageUrl)) {
            0kRq.LIZ(((TextView) awS111S1100000_27_I1.l1).getContext(), awS111S1100000_27_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS111S1100000_27_I1 awS111S1100000_27_I1, Object obj) {
        TakoInformationForm takoInformationForm;
        TakoMixFeed takoMixFeed = (TakoMixFeed) obj;
        TakoPlaceholderSource takoPlaceholderSource = (TakoPlaceholderSource) takoMixFeed.placeholderSources.get(awS111S1100000_27_I1.s0);
        if (takoPlaceholderSource != null && (takoInformationForm = takoPlaceholderSource.informationForm) != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(takoMixFeed.placeholderSources);
            linkedHashMap.put(awS111S1100000_27_I1.s0, TakoPlaceholderSource.LIZIZ(takoPlaceholderSource, (TakoAnyCard) null, TakoInformationForm.LIZ(takoInformationForm, (List) null, (TakoFormReply) awS111S1100000_27_I1.l1, 15), (Boolean) null, (Boolean) null, (TakoAgentBrowserSource) null, (0MYJ) null, -131073, 131071));
            takoMixFeed.setPlaceholderSources(linkedHashMap);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS111S1100000_27_I1 awS111S1100000_27_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveAndPay: closed requestId=");
        sbLIZ.append(awS111S1100000_27_I1.s0);
        sbLIZ.append(" accepted=");
        sbLIZ.append(zBooleanValue);
        02y4.LIZIZ(sbLIZ);
        ((Function0) awS111S1100000_27_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS111S1100000_27_I1 awS111S1100000_27_I1, Object obj) {
        ((HashMap) awS111S1100000_27_I1.l1).put(awS111S1100000_27_I1.s0, obj);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS111S1100000_27_I1 awS111S1100000_27_I1, Object obj) {
        Context context = (Context) obj;
        if (awS111S1100000_27_I1.s0 != null) {
            SmartRouter.buildRoute(context, UriProtector.parse("aweme://webview/").buildUpon().appendQueryParameter("url", UriProtector.parse(awS111S1100000_27_I1.s0).buildUpon().build().toString()).build().toString()).open();
        } else {
            TakoInfoModel takoInfoModel = C2509210d7.LIZ;
            if (03Eu.LIZ(takoInfoModel.helpPageUrl)) {
                Uri.Builder builderBuildUpon = UriProtector.parse("aweme://webview/").buildUpon();
                String str = awS111S1100000_27_I1.s0;
                if (str == null) {
                    str = takoInfoModel.helpPageUrl;
                }
                SmartRouter.buildRoute(context, builderBuildUpon.appendQueryParameter("url", UriProtector.parse(str).buildUpon().appendQueryParameter("bot_name", takoInfoModel.botName).build().toString()).build().toString()).open();
            }
        }
        Function0 function0 = (Function0) awS111S1100000_27_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS111S1100000_27_I1 awS111S1100000_27_I1, Object obj) {
        0BDy.LIZLLL().LJII = (LiveEffect) awS111S1100000_27_I1.l1;
        C0zBW c0zBW = C0zBW.LIZ;
        c0zBW.LJI((LiveEffect) obj, C0zOY.LIZIZ);
        c0zBW.LJII((LiveEffect) awS111S1100000_27_I1.l1, C0zOY.LIZIZ, 0, false, awS111S1100000_27_I1.s0);
        c0zBW.LJIIIIZZ((LiveEffect) awS111S1100000_27_I1.l1, C0zOY.LIZIZ, 0, awS111S1100000_27_I1.s0);
        DataChannel dataChannel = C0zOY.LIZIZ;
        if (dataChannel != null) {
            dataChannel.L90(MultiGuestSelectedStickerEvent.class, new C201830is4((LiveEffect) awS111S1100000_27_I1.l1, "liveinteract", "", false));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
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
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            default:
                return null;
        }
    }
}
