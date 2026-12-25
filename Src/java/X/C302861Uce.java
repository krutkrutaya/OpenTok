package X;

import com.ss.android.ugc.aweme.feed.model.IAdTranslationData;

/* renamed from: X.1Uce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302861Uce {
    public static final C303241UdG LIZ(IAdTranslationData iAdTranslationData) {
        if (iAdTranslationData instanceof C303241UdG) {
            return (C303241UdG) iAdTranslationData;
        }
        if (iAdTranslationData instanceof C302851Ucd) {
            return (C303241UdG) ((C302851Ucd) iAdTranslationData).LIZJ.getValue();
        }
        return null;
    }

    public static final C302901Uci LIZIZ(IAdTranslationData iAdTranslationData) {
        if (iAdTranslationData instanceof C302901Uci) {
            return (C302901Uci) iAdTranslationData;
        }
        if (iAdTranslationData instanceof C302851Ucd) {
            return (C302901Uci) ((C302851Ucd) iAdTranslationData).LIZLLL.getValue();
        }
        return null;
    }

    public static final C302971Ucp LIZJ(IAdTranslationData iAdTranslationData) {
        if (iAdTranslationData instanceof C302971Ucp) {
            return (C302971Ucp) iAdTranslationData;
        }
        if (iAdTranslationData instanceof C302851Ucd) {
            return (C302971Ucp) ((C302851Ucd) iAdTranslationData).LJ.getValue();
        }
        return null;
    }
}
