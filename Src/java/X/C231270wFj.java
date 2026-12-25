package X;

import android.content.Context;
import com.bytedance.im.core.common.statusmsg.BusinessCommandMessage;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import com.ss.android.ugc.aweme.im.message.content.BaseHeader;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MixStudioComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StickerCardFallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerItem;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0wFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231270wFj implements InterfaceC230550wCp {
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public final /* synthetic */ C231350wFr LIZ = C231350wFr.LIZ;
    public volatile 12ly LIZIZ;

    static {
        02zt r4 = new 02zt(C231270wFj.class, "basicStickerRepository", "getBasicStickerRepository()Lcom/ss/android/ugc/aweme/im/sticker/basic/repo/BasicStickerRepository;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
    }

    public static Map LJIJJ(Integer num, Long l) {
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int type = EnumC50120FcM.AIMOJI_STICKER_STATIC.getType();
        if (num != null && num.intValue() == type) {
            if (l == null || (string = l.toString()) == null) {
                string = "0";
            }
            linkedHashMap.put("a:int_sticker_id", string);
        }
        return linkedHashMap;
    }

    public static String LJIL(Integer num) {
        int type = EnumC50120FcM.AIMOJI_STICKER_STATIC.getType();
        if (num != null && num.intValue() == type) {
            IMStickerAiApi.LIZ.getClass();
            0I8g.LIZLLL().LJII();
            return "avatar_sticker";
        }
        int type2 = EnumC50120FcM.VIDEO_STICKER_STATIC.getType();
        if (num == null || num.intValue() != type2) {
            return (num == null || num.intValue() != EnumC50120FcM.VIDEO_STICKER_ANIMATED.getType()) ? "sticker" : "video_sticker";
        }
        return "video_sticker";
    }

    @Override // X.InterfaceC230550wCp
    public final void LIZ(StickerItem stickerItem) {
        LJIJJLI().LJ(stickerItem);
    }

    @Override // X.InterfaceC230550wCp
    public final void LIZIZ(C32220Eoa c32220Eoa) {
    }

    @Override // X.InterfaceC230550wCp
    public final C0wC2 LIZJ(StickerTemplate stickerTemplate) {
        this.LIZ.getClass();
        return null;
    }

    @Override // X.InterfaceC230550wCp
    public final Map<String, String> LIZLLL(Integer num, Long l, Long l2) {
        this.LIZ.getClass();
        return 02y9.LJII();
    }

    @Override // X.InterfaceC230550wCp
    public final UrlModel LJ(UrlModel urlModel, String str) {
        return urlModel;
    }

    @Override // X.InterfaceC230550wCp
    public final String LJFF(PreshownStickerItem preshownStickerItem) {
        this.LIZ.getClass();
        return null;
    }

    @Override // X.InterfaceC230550wCp
    public final void LJI(String str) {
        this.LIZ.getClass();
    }

    @Override // X.InterfaceC230550wCp
    public final long LJII() {
        this.LIZ.getClass();
        return -1L;
    }

    @Override // X.InterfaceC230550wCp
    public final Map<String, String> LJIIIIZZ(VideoSticker videoSticker, String str, String str2) {
        return this.LIZ.LJIIIIZZ(videoSticker, str, str2);
    }

    @Override // X.InterfaceC230550wCp
    public final void LJIIIZ(Context context, C0FU2 c0fu2, ReferenceInfo referenceInfo, InterfaceC231280wFk interfaceC231280wFk, StickerItem stickerItem, C0v8L c0v8L, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, String str, Map map, Map map2, ByteString byteString, boolean z) {
        String str2;
        Long lLJIILIIL;
        Map mapLJII = map;
        Integer num = null;
        BaseTemplate baseTemplateLIZIZ = StickerTemplate.LIZIZ(LJIILIIL(stickerItem, context, attachmentComponent, null, baseHeaderComponent), (ImageComponent) null, (StickerCardFallbackInfoComponent) null, 0, 0, (MixStudioComponent) null, (mapLJII == null || (str2 = (String) mapLJII.get("curated_sticker_set_id")) == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) ? 0L : lLJIILIIL.longValue(), (PreviewHintComponent) null, (BaseRequestComponent) null, (BaseResponseComponent) null, (AttachmentComponent) null, 523263);
        InterfaceC207760vMy interfaceC207760vMyLIZ = 0KUH.LIZ(0KUG.LIZ);
        interfaceC207760vMyLIZ.LIZIZ(str);
        interfaceC207760vMyLIZ.LJIILLIIL(referenceInfo);
        interfaceC207760vMyLIZ.LJIILIIL(baseTemplateLIZIZ);
        StickerBase stickerBase = stickerItem.stickerBase;
        Long l = null;
        interfaceC207760vMyLIZ.LJIIL(LJIL(stickerBase != null ? stickerBase.stickerType : null));
        StickerBase stickerBase2 = stickerItem.stickerBase;
        if (stickerBase2 != null) {
            num = stickerBase2.stickerType;
            l = stickerBase2.id;
        }
        interfaceC207760vMyLIZ.LJIIIZ(LJIJJ(num, l));
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
        linkedHashMap.put("enter_method", interfaceC231280wFk.getValue());
        interfaceC207760vMyLIZ.LJIIZILJ(linkedHashMap);
        interfaceC207760vMyLIZ.LJIILJJIL(0QJI.LJ(map2));
        interfaceC207760vMyLIZ.LJIIJJI(byteString);
        if (c0fu2 != null) {
            interfaceC207760vMyLIZ.LJIILL(c0fu2);
        } else {
            interfaceC207760vMyLIZ.LIZ();
        }
        LJIJJLI().LJ(stickerItem);
    }

    @Override // X.InterfaceC230550wCp
    public final Map LJIIJ(StickerItem stickerItem) {
        return this.LIZ.LJIIJ(stickerItem);
    }

    @Override // X.InterfaceC230550wCp
    public final Long LJIIJJI(StickerTemplate stickerTemplate) {
        this.LIZ.getClass();
        return null;
    }

    @Override // X.InterfaceC230550wCp
    public final StickerTemplate LJIIL(SetSticker setSticker, Context context, AttachmentComponent attachmentComponent, String str, BaseHeaderComponent baseHeaderComponent) {
        return this.LIZ.LJIIL(setSticker, context, attachmentComponent, str, baseHeaderComponent);
    }

    @Override // X.InterfaceC230550wCp
    public final StickerTemplate LJIILIIL(StickerItem stickerItem, Context context, AttachmentComponent attachmentComponent, String str, BaseHeaderComponent baseHeaderComponent) {
        return this.LIZ.LJIILIIL(stickerItem, context, attachmentComponent, str, baseHeaderComponent);
    }

    @Override // X.InterfaceC230550wCp
    public final void LJIILJJIL(12pE r2, String str, C172900tuU c172900tuU, String str2, Map map, Map map2, ByteString byteString, C0FU2 c0fu2, QuoteMode quoteMode, FeatureAttachmentContent featureAttachmentContent, BaseHeader baseHeader) {
        this.LIZ.getClass();
    }

    @Override // X.InterfaceC230550wCp
    public final void LJIILL(BusinessCommandMessage businessCommandMessage) {
        this.LIZ.getClass();
    }

    @Override // X.InterfaceC230550wCp
    public final void LJIILLIIL(Context context, C0FU2 c0fu2, ReferenceInfo referenceInfo, InterfaceC231280wFk interfaceC231280wFk, SetSticker setSticker, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, String str, Map map, Map map2, ByteString byteString, boolean z) {
        Map mapLJII = map;
        InterfaceC207760vMy interfaceC207760vMyLIZ = 0KUH.LIZ(0KUG.LIZ);
        interfaceC207760vMyLIZ.LIZIZ(str);
        interfaceC207760vMyLIZ.LJIILLIIL(referenceInfo);
        interfaceC207760vMyLIZ.LJIILIIL(LJIIL(setSticker, context, attachmentComponent, null, baseHeaderComponent));
        interfaceC207760vMyLIZ.LJIIL(LJIL(setSticker.getStickerType()));
        interfaceC207760vMyLIZ.LJIIIZ(LJIJJ(setSticker.getStickerType(), setSticker.getStickerId()));
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
        linkedHashMap.put("enter_method", interfaceC231280wFk.getValue());
        interfaceC207760vMyLIZ.LJIIZILJ(linkedHashMap);
        interfaceC207760vMyLIZ.LJIILJJIL(0QJI.LJ(map2));
        interfaceC207760vMyLIZ.LJIIJJI(byteString);
        if (c0fu2 != null) {
            interfaceC207760vMyLIZ.LJIILL(c0fu2);
        } else {
            interfaceC207760vMyLIZ.LIZ();
        }
        LJIJJLI().LJ(0Mti.LJFF(setSticker, Long.valueOf(System.currentTimeMillis())));
    }

    @Override // X.InterfaceC230550wCp
    public final void LJIIZILJ(VideoSticker videoSticker, String str, InterfaceC231280wFk interfaceC231280wFk, Map<String, String> map, Map<String, String> map2, ByteString byteString, C0FU2 c0fu2, Context context, QuoteMode quoteMode, BaseHeaderComponent baseHeaderComponent) {
        this.LIZ.getClass();
    }

    @Override // X.InterfaceC230550wCp
    public final Map<String, String> LJIJ(SetSticker setSticker, AttachmentComponent attachmentComponent) {
        return this.LIZ.LJIJ(setSticker, attachmentComponent);
    }

    @Override // X.InterfaceC230550wCp
    public final void LJIJI(PreshownStickerItem preshownStickerItem, String str, Map map, Context context, ReferenceInfo referenceInfo) {
        this.LIZ.getClass();
    }

    public final 12ly LJIJJLI() {
        12ly r0 = this.LIZIZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZIZ;
                if (r0 == null) {
                    12ly r02 = (12ly) 03E5.LLLZIIL((0gGW) 03E5.LLLZI());
                    this.LIZIZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }
}
