package X;

import com.ss.android.ugc.aweme.commercialize.model.OmVast;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.1aKZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C286861aKZ {
    public static final EnumC286891aKc LIZ(AwemeRawAd awemeRawAd) {
        Integer numValueOf;
        if (awemeRawAd.getOmVast() == null) {
            return EnumC286891aKc.VIDEO;
        }
        OmVast omVast = awemeRawAd.getOmVast();
        if (omVast != null && (numValueOf = Integer.valueOf(omVast.creative_type)) != null) {
            if (numValueOf.intValue() == 1) {
                return EnumC286891aKc.DEFINED_BY_JAVASCRIPT;
            }
            if (numValueOf.intValue() == 2) {
                return EnumC286891aKc.HTML_DISPLAY;
            }
            if (numValueOf.intValue() == 3) {
                return EnumC286891aKc.NATIVE_DISPLAY;
            }
            if (numValueOf.intValue() == 4) {
                return EnumC286891aKc.VIDEO;
            }
            if (numValueOf.intValue() == 5) {
                return EnumC286891aKc.AUDIO;
            }
        }
        return EnumC286891aKc.VIDEO;
    }

    public static final EnumC286881aKb LIZIZ(AwemeRawAd awemeRawAd) {
        Integer numValueOf;
        if (awemeRawAd.getOmVast() == null) {
            return EnumC286881aKb.BEGIN_TO_RENDER;
        }
        OmVast omVast = awemeRawAd.getOmVast();
        if (omVast != null && (numValueOf = Integer.valueOf(omVast.impression_type)) != null) {
            if (numValueOf.intValue() == 1) {
                return EnumC286881aKb.DEFINED_BY_JAVASCRIPT;
            }
            if (numValueOf.intValue() == 2) {
                return EnumC286881aKb.UNSPECIFIED;
            }
            if (numValueOf.intValue() == 3) {
                return EnumC286881aKb.LOADED;
            }
            if (numValueOf.intValue() == 4) {
                return EnumC286881aKb.BEGIN_TO_RENDER;
            }
            if (numValueOf.intValue() == 5) {
                return EnumC286881aKb.ONE_PIXEL;
            }
            if (numValueOf.intValue() == 6) {
                return EnumC286881aKb.VIEWABLE;
            }
            if (numValueOf.intValue() == 7) {
                return EnumC286881aKb.AUDIBLE;
            }
            if (numValueOf.intValue() == 8) {
                return EnumC286881aKb.OTHER;
            }
        }
        return EnumC286881aKb.BEGIN_TO_RENDER;
    }
}
