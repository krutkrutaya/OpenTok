package X;

import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.1Qrv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262551Qrv {
    public static final C263771Qtt LIZ(C262541Qru c262541Qru, C260441QoW c260441QoW) {
        boolean z;
        boolean z2;
        C262561Qrw c262561Qrw = c262541Qru.LJIILLIIL;
        AbstractC262421Qri abstractC262421Qri = c262561Qrw.LJFF;
        AbstractC262361Qrc abstractC262361Qrc = abstractC262421Qri instanceof AbstractC262361Qrc ? (AbstractC262361Qrc) abstractC262421Qri : null;
        String str = c262561Qrw.LIZJ;
        Object obj = c262561Qrw.LIZ.LIZLLL;
        AwemeRawAd awemeRawAd = obj instanceof AwemeRawAd ? (AwemeRawAd) obj : null;
        boolean z3 = c262561Qrw.LJII;
        AdlpExtraModel adlpExtraModel = c262561Qrw.LJ;
        adlpExtraModel.setRefer((String) c262541Qru.LJIIL.getValue());
        adlpExtraModel.setEnterScene(abstractC262361Qrc != null ? abstractC262361Qrc.LJIIJ : null);
        adlpExtraModel.setAlphaLoadingEffectiveScene(abstractC262361Qrc != null ? abstractC262361Qrc.LJIIJJI : null);
        adlpExtraModel.setProductId(c262541Qru.LJIILLIIL.LJIIIIZZ);
        Boolean bool = Boolean.TRUE;
        String str2 = c262541Qru.LJIILLIIL.LIZLLL;
        if (abstractC262361Qrc != null) {
            z = abstractC262361Qrc.LJ;
            z2 = abstractC262361Qrc.LJFF;
        } else {
            z = false;
            z2 = false;
        }
        C260161Qo4 c260161Qo4 = new C260161Qo4(bool, str2, Boolean.FALSE, z, z2, Boolean.TRUE, Boolean.valueOf(abstractC262361Qrc != null ? abstractC262361Qrc.LJI : false), null, null, null, false, false, false, abstractC262361Qrc != null ? abstractC262361Qrc.LJIIIIZZ : false, null, Boolean.FALSE, false, null, null, null, null);
        c260161Qo4.setForceWebIAB(abstractC262361Qrc != null ? abstractC262361Qrc.LJIIIZ : false);
        return new C263771Qtt(str, awemeRawAd, adlpExtraModel, z3, c260441QoW, c260161Qo4, null, null);
    }
}
