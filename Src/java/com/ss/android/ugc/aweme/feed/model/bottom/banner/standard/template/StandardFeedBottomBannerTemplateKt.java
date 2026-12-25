package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template;

import X.02y9;
import X.09uT;
import X.AnonymousClass0305;
import X.C03SI;
import X.C0m8G;
import X.C0mEA;
import X.C0mEB;
import X.C0mED;
import X.C0mEL;
import X.C0mET;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.InteractionType;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardBannerVerifyClickActionKt;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$ActionConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$IconConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$InteractionConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$TitleConfig;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StandardFeedBottomBannerTemplateKt {

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[InteractionType.values().length];
            try {
                iArr[InteractionType.ARROW.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[InteractionType.TEXT_ARROW.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[InteractionType.TEXT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[InteractionType.BUTTON.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[InteractionType.CLOSE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[InteractionType.UNKNOWN.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[InteractionType.CUSTOM.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[InteractionType.SEARCH_TAKO_TEXT_ICON.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[C0mEL.values().length];
            try {
                iArr2[C0mEL.POSITIVE.ordinal()] = 1;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[C0mEL.NEGATIVE.ordinal()] = 2;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    public static final Map<String, Object> toVerifyAction(StandardFeedBottomBannerConfig$ActionConfig standardFeedBottomBannerConfig$ActionConfig) {
        return 02y9.LJIIJ(new Pair[]{new Pair("bannerClick", StandardBannerVerifyClickActionKt.toVerifyClickActionOrNone(standardFeedBottomBannerConfig$ActionConfig.bannerClick)), new Pair("bannerDismissOnClick", Boolean.valueOf(standardFeedBottomBannerConfig$ActionConfig.bannerDismissOnClick))});
    }

    public static final Map<String, Object> toVerifyIcon(StandardFeedBottomBannerConfig$IconConfig standardFeedBottomBannerConfig$IconConfig) {
        Pair[] pairArr = new Pair[1];
        Object obj = standardFeedBottomBannerConfig$IconConfig.res;
        pairArr[0] = new Pair("res", obj != null ? obj.toString() : null);
        return 02y9.LJIIJ(pairArr);
    }

    public static final Map<String, Object> toVerifyInteraction(StandardFeedBottomBannerConfig$InteractionConfig standardFeedBottomBannerConfig$InteractionConfig) {
        return 02y9.LJIIJ(new Pair[]{new Pair("type", toVerifyType(standardFeedBottomBannerConfig$InteractionConfig.type)), new Pair("config", toVerifyInteractionConfig(standardFeedBottomBannerConfig$InteractionConfig.action, standardFeedBottomBannerConfig$InteractionConfig))});
    }

    public static final Map<String, Object> toVerifyInteractionConfig(Object obj, StandardFeedBottomBannerConfig$InteractionConfig standardFeedBottomBannerConfig$InteractionConfig) {
        if (obj instanceof C0m8G) {
            C0m8G c0m8G = (C0m8G) obj;
            return 02y9.LJIIJ(new Pair[]{new Pair("text", c0m8G.LIZ.toString()), new Pair("textDismissOnClick", Boolean.valueOf(c0m8G.LJ)), new Pair("textAction", StandardBannerVerifyClickActionKt.toVerifyClickActionOrNone(c0m8G.LJFF))});
        }
        if (obj instanceof C0mED) {
            C0mEB c0mEB = ((C0mED) obj).LIZ;
            if (c0mEB != null) {
                return 02y9.LJIIJ(new Pair[]{new Pair("text", c0mEB.LIZ.toString()), new Pair("dismissOnClick", Boolean.valueOf(c0mEB.LIZJ)), new Pair("action", StandardBannerVerifyClickActionKt.toVerifyClickActionOrNone(c0mEB.LIZIZ))});
            }
            return null;
        }
        if (!(obj instanceof C0mEA)) {
            if (obj instanceof C0mET) {
                return 02y9.LJIIJ(new Pair[]{new Pair("dismissOnClick", Boolean.valueOf(standardFeedBottomBannerConfig$InteractionConfig.dismissOnClick)), new Pair("action", StandardBannerVerifyClickActionKt.toVerifyClickActionOrNone(((C0mET) obj).LIZ))});
            }
            return null;
        }
        Pair[] pairArr = new Pair[1];
        List<C0mEB> listLLIIL = C03SI.LLIIL(((C0mEA) obj).LIZ);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLLIIL, 10));
        for (C0mEB c0mEB2 : listLLIIL) {
            arrayList.add(02y9.LJIIJ(new Pair[]{new Pair("text", c0mEB2.LIZ.toString()), new Pair("dismissOnClick", Boolean.valueOf(c0mEB2.LIZJ)), new Pair("clickStatus", toVerifyValue(c0mEB2.LIZLLL)), new Pair("action", StandardBannerVerifyClickActionKt.toVerifyClickActionOrNone(c0mEB2.LIZIZ))}));
        }
        pairArr[0] = new Pair("buttons", arrayList);
        return 02y9.LJIIJ(pairArr);
    }

    public static final Map<String, Object> toVerifyTitle(StandardFeedBottomBannerConfig$TitleConfig standardFeedBottomBannerConfig$TitleConfig) {
        String string;
        Pair[] pairArr = new Pair[2];
        CharSequence charSequence = standardFeedBottomBannerConfig$TitleConfig.content;
        if (charSequence == null || (string = charSequence.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[0] = new Pair("content", string);
        pairArr[1] = new Pair("maxLine", Integer.valueOf(standardFeedBottomBannerConfig$TitleConfig.maxLine));
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(pairArr);
        CharSequence charSequence2 = standardFeedBottomBannerConfig$TitleConfig.clickableTailText;
        if (charSequence2 != null) {
            linkedHashMapLJIIJ.put("clickableTailText", charSequence2.toString());
            linkedHashMapLJIIJ.put("clickableTailDismissOnClick", Boolean.valueOf(standardFeedBottomBannerConfig$TitleConfig.clickableTailDismissOnClick));
            linkedHashMapLJIIJ.put("clickableTailAction", StandardBannerVerifyClickActionKt.toVerifyClickActionOrNone(standardFeedBottomBannerConfig$TitleConfig.clickableTailAction));
        }
        return linkedHashMapLJIIJ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String toVerifyType(InteractionType interactionType) throws 09uT {
        switch (WhenMappings.$EnumSwitchMapping$0[interactionType.ordinal()]) {
            case 1:
                return "arrow";
            case 2:
                return "textArrow";
            case 3:
                return "text";
            case 4:
                return "button";
            case 5:
                return "close";
            case 6:
                return "none";
            case Http2.TYPE_GOAWAY /* 7 */:
            case 8:
                return "custom";
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String toVerifyValue(C0mEL c0mEL) throws 09uT {
        int i = WhenMappings.$EnumSwitchMapping$1[c0mEL.ordinal()];
        if (i == 1) {
            return "positive";
        }
        if (i == 2) {
            return "negative";
        }
        throw new 09uT();
    }
}
