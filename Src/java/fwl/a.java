package fwl;

import X.010Q;
import X.02LM;
import X.02y4;
import X.02y9;
import X.0311;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03SW;
import X.03Tx;
import X.04Lo;
import X.0Fag;
import X.0Ff0;
import X.AbstractC108370dp7;
import X.C0dPQ;
import X.C0dPS;
import X.C0dS2;
import X.C0eXW;
import X.C101710dQv;
import X.C101720dQw;
import X.C103280dWw;
import X.C103300dWy;
import X.C107500dnc;
import X.C107510dnd;
import X.C107520dne;
import X.C107530dnf;
import X.C107590dnl;
import X.C107870doJ;
import X.C109140dqM;
import X.C110090drt;
import X.C110190ds3;
import X.C3131419No;
import Y.ACallableS36S0100100_18_I1;
import android.app.Activity;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVTextExtraStructHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.text.c0;
import w1h.b;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class a {
    public final 02LM LIZ;
    public final VideoPublishEditModel LIZIZ;
    public final C0dPS LIZJ;
    public final b<AVTextExtraStruct> LIZLLL;
    public final com.ss.android.ugc.aweme.shortvideo.image.a LJ;
    public final C107590dnl LJI;
    public final C107870doJ LJII;
    public final String LJFF = 04Lo.LIZ().getAccountService().getCurrentUserID();
    public final hwl.a LJIIIIZZ = new hwl.a();

    public a(02LM r2, VideoPublishEditModel videoPublishEditModel, C0dPS c0dPS, b<AVTextExtraStruct> bVar, com.ss.android.ugc.aweme.shortvideo.image.a aVar) {
        this.LIZ = r2;
        this.LIZIZ = videoPublishEditModel;
        this.LIZJ = c0dPS;
        this.LIZLLL = bVar;
        this.LJ = aVar;
        this.LJI = new C107590dnl(r2, videoPublishEditModel, bVar);
        this.LJII = new C107870doJ(r2);
        03SW.LIZ(03M1.LIZJ);
    }

    public static String LIZIZ(List list) {
        Object next;
        if (!list.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                AVTextExtraStruct aVTextExtraStruct = (AVTextExtraStruct) it2.next();
                if (03Tx.LIZ(aVTextExtraStruct.hashTagName)) {
                    String str = aVTextExtraStruct.hashTagName;
                    if (str == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    if (arrayList.contains(str)) {
                        continue;
                    } else {
                        String str2 = aVTextExtraStruct.hashTagName;
                        if (str2 == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        arrayList.add(str2);
                    }
                }
            }
            Iterator it3 = arrayList.iterator();
            if (it3.hasNext()) {
                next = it3.next();
                while (it3.hasNext()) {
                    String str3 = (String) it3.next();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append((String) next);
                    sbLIZ.append(',');
                    sbLIZ.append(str3);
                    next = 02y4.LIZIZ(sbLIZ);
                }
            } else {
                next = null;
            }
            String str4 = (String) next;
            if (str4 != null) {
                return str4;
            }
        }
        return "";
    }

    public static String LIZJ(String str, List list) {
        if (list == null || list.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AVTextExtraStruct aVTextExtraStruct = (AVTextExtraStruct) it2.next();
            if (03Tx.LIZ(aVTextExtraStruct.hashTagName)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('#');
                sbLIZ.append(aVTextExtraStruct.hashTagName);
                sb.append(02y4.LIZIZ(sbLIZ));
            }
            if (aVTextExtraStruct.end < str.length() && str.charAt(aVTextExtraStruct.end) == ' ') {
                sb.append(' ');
            }
        }
        return sb.toString();
    }

    public static String LIZLLL(List list) {
        if (list == null || list.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AVTextExtraStruct aVTextExtraStruct = (AVTextExtraStruct) it2.next();
            if (03Tx.LIZ(aVTextExtraStruct.hashTagName)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('#');
                sbLIZ.append(aVTextExtraStruct.hashTagName);
                sb.append(02y4.LIZIZ(sbLIZ));
            }
        }
        return sb.toString();
    }

    public static void LJFF(String str) {
        04Lo.LIZ().getPublishService().LJJLI().LIZ("CaptionComponent", str);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.shortvideo.AVChallenge> LIZ() {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: fwl.a.LIZ():java.util.List");
    }

    public final String LJ() {
        return this.LIZLLL.LIZ(false).LIZIZ();
    }

    public final void LJI() {
        final C107870doJ c107870doJ = this.LJII;
        final b<AVTextExtraStruct> bVar = this.LIZLLL;
        c107870doJ.getClass();
        List<AbstractC108370dp7<AVTextExtraStruct>> list = bVar.LJ;
        C0dS2<AVTextExtraStruct> c0dS2 = bVar.LIZ;
        r1h.b bVar2 = new r1h.b() { // from class: X.0doI
            public final 02zH LIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(795));

            @Override // r1h.b
            public final C108550dpP LIZ() {
                return (C108550dpP) this.LIZ.getValue();
            }

            @Override // r1h.b
            public final Activity LIZIZ() {
                return c107870doJ.LIZ;
            }

            @Override // r1h.b
            public final <T> InterfaceC108580dpS<AbstractC108370dp7<T>> LIZJ(AbstractC108370dp7<T> abstractC108370dp7) {
                return (InterfaceC108580dpS) ((Map) c107870doJ.LIZIZ.getValue()).get(02zz.LIZ(abstractC108370dp7.getClass()));
            }

            @Override // r1h.b
            public final InterfaceC107960doS LIZLLL() {
                final b<AVTextExtraStruct> bVar3 = bVar;
                return new InterfaceC107960doS() { // from class: X.0doH
                    @Override // X.InterfaceC107960doS
                    public final void LIZ(EnumC107900doM enumC107900doM) {
                        C107530dnf c107530dnfLIZIZ = bVar3.LIZ.LIZIZ();
                        c107530dnfLIZIZ.getClass();
                        int i = C107890doL.LIZ[enumC107900doM.ordinal()];
                        if (i == 1) {
                            c107530dnfLIZIZ.LIZ.LLLIL++;
                        } else {
                            if (i != 2) {
                                throw new UnsupportedOperationException("Unknown mask type, not supported yet");
                            }
                            c107530dnfLIZIZ.LIZ.LLLJ++;
                        }
                    }
                };
            }

            @Override // r1h.b
            public final EnumC107880doK getFrom() {
                return EnumC107880doK.PUBLISH;
            }

            @Override // r1h.b
            public final int getMaxWidth() {
                return bVar.LIZ.getWidthLimit();
            }
        };
        SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf("");
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            AbstractC108370dp7 abstractC108370dp7 = (AbstractC108370dp7) it2.next();
            spannableStringBuilderValueOf.append((CharSequence) bVar2.LIZJ(abstractC108370dp7).LIZ(bVar2, abstractC108370dp7));
        }
        c0dS2.LIZ().LIZ.setText(spannableStringBuilderValueOf);
    }

    public final void LJII(String str) {
        Iterator it2;
        CharSequence charSequenceSubSequence;
        String string;
        Iterator it3;
        CharSequence charSequenceSubSequence2;
        AVTextExtraStruct aVTextExtraStruct;
        long jCurrentTimeMillis = System.currentTimeMillis();
        VideoPublishEditModel videoPublishEditModel = this.LIZIZ;
        04Lo.LIZ().getPublishService().LJIIJ();
        if (clj.a.LIZ(videoPublishEditModel)) {
            LJIIIIZZ(str);
        } else {
            String title = videoPublishEditModel.getTitle();
            String string2 = "";
            if (title == null) {
                title = "";
            }
            if (c0.LJLJJI(title).toString().length() == 0) {
                videoPublishEditModel.setTitle(c0.LJLJJI(title).toString());
            }
            String title2 = videoPublishEditModel.getTitle();
            if (title2 != null) {
                C0dS2<AVTextExtraStruct> c0dS2 = this.LIZLLL.LIZ;
                c0dS2.LIZ().LIZ.setText(title2);
                c0dS2.LIZ().LIZ.setSelection(title2.length());
                LJFF(title2);
            }
            List<AVTextExtraStruct> structList = videoPublishEditModel.getStructList();
            if (structList != null) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                Activity androidContext = this.LIZLLL.LIZ.getAndroidContext();
                04Lo.LIZ().getPublishService().LJJIIZI().getClass();
                C110190ds3.LIZ(structList, true);
                AVTextExtraStruct aVTextExtraStruct2 = null;
                for (AVTextExtraStruct aVTextExtraStruct3 : structList) {
                    if (aVTextExtraStruct3.isTransient()) {
                        arrayList2.add(aVTextExtraStruct3);
                    } else {
                        if (aVTextExtraStruct2 != null) {
                            int i = aVTextExtraStruct2.start;
                            int i2 = aVTextExtraStruct3.start;
                            if (i < i2 && i2 < aVTextExtraStruct2.end && !aVTextExtraStruct2.isTransient()) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("need correction, struct[");
                                sbLIZ.append(aVTextExtraStruct3.start);
                                sbLIZ.append(", ");
                                sbLIZ.append(aVTextExtraStruct3.end);
                                sbLIZ.append(") violate previous[");
                                sbLIZ.append(aVTextExtraStruct2 != null ? Integer.valueOf(aVTextExtraStruct2.start) : null);
                                sbLIZ.append(", ");
                                sbLIZ.append(aVTextExtraStruct2 != null ? Integer.valueOf(aVTextExtraStruct2.end) : null);
                                sbLIZ.append(") struct=");
                                sbLIZ.append(aVTextExtraStruct3);
                                04Lo.LIZ().getPublishService().LJJLI().LIZ("CaptionComponent", 02y4.LIZIZ(sbLIZ));
                            }
                        }
                        arrayList.add(aVTextExtraStruct3);
                    }
                    aVTextExtraStruct2 = aVTextExtraStruct3;
                }
                String title3 = videoPublishEditModel.getTitle();
                if (title3 != null) {
                    Iterator it4 = arrayList2.iterator();
                    while (it4.hasNext()) {
                        if (!C107500dnc.LIZIZ((AVTextExtraStruct) it4.next(), title3)) {
                            it4.remove();
                        }
                    }
                    Iterator it5 = arrayList2.iterator();
                    boolean z = false;
                    boolean z2 = false;
                    boolean z3 = false;
                    while (it5.hasNext()) {
                        AVTextExtraStruct aVTextExtraStruct4 = (AVTextExtraStruct) it5.next();
                        if (aVTextExtraStruct4.subType == 1 && aVTextExtraStruct4.isDuet()) {
                            z = true;
                        }
                        if (aVTextExtraStruct4.subType == 1 && !aVTextExtraStruct4.isDuet()) {
                            z2 = true;
                        }
                        if (aVTextExtraStruct4.subType == 2) {
                            z3 = true;
                        }
                    }
                    if (videoPublishEditModel.isDuet() && !z) {
                        try {
                            it3 = arrayList.iterator();
                        } catch (Exception unused) {
                            string = "";
                        }
                        while (it3.hasNext()) {
                            Object next = it3.next();
                            if (((AVTextExtraStruct) next).subType == 1) {
                                AVTextExtraStruct aVTextExtraStruct5 = (AVTextExtraStruct) next;
                                String title4 = videoPublishEditModel.getTitle();
                                if (title4 == null || (charSequenceSubSequence2 = title4.subSequence(aVTextExtraStruct5.start, aVTextExtraStruct5.end)) == null) {
                                    charSequenceSubSequence2 = "";
                                }
                                string = androidContext.getString(2131834607, charSequenceSubSequence2);
                                try {
                                    aVTextExtraStruct = new AVTextExtraStruct();
                                    aVTextExtraStruct.subType = 1;
                                    int iLJJJJI = c0.LJJJJI(title3, string, 0, false, 6);
                                    aVTextExtraStruct.start = iLJJJJI;
                                    aVTextExtraStruct.end = iLJJJJI + AVTextExtraStructHelper.INSTANCE.getChainTextLength(string);
                                    aVTextExtraStruct.setTransient(true);
                                    aVTextExtraStruct.setDuet(true);
                                } catch (Exception unused2) {
                                }
                                if (!C107500dnc.LIZ(title3, arrayList2, aVTextExtraStruct)) {
                                    C107500dnc.LIZJ(string, title3, arrayList2, arrayList);
                                }
                            }
                        }
                        throw new NoSuchElementException("Collection contains no element matching the predicate.");
                    }
                    if (videoPublishEditModel.isStitchMode() && !z2) {
                        try {
                            it2 = arrayList.iterator();
                        } catch (Exception unused3) {
                        }
                        while (it2.hasNext()) {
                            Object next2 = it2.next();
                            if (((AVTextExtraStruct) next2).subType == 1) {
                                AVTextExtraStruct aVTextExtraStruct6 = (AVTextExtraStruct) next2;
                                String title5 = videoPublishEditModel.getTitle();
                                if (title5 == null || (charSequenceSubSequence = title5.subSequence(aVTextExtraStruct6.start, aVTextExtraStruct6.end)) == null) {
                                    charSequenceSubSequence = "";
                                }
                                string2 = androidContext.getString(2131848191, charSequenceSubSequence);
                                AVTextExtraStruct aVTextExtraStruct7 = new AVTextExtraStruct();
                                aVTextExtraStruct7.subType = 1;
                                int iLJJJJI2 = c0.LJJJJI(title3, string2, 0, false, 6);
                                aVTextExtraStruct7.start = iLJJJJI2;
                                aVTextExtraStruct7.end = iLJJJJI2 + AVTextExtraStructHelper.INSTANCE.getChainTextLength(string2);
                                aVTextExtraStruct7.setTransient(true);
                                aVTextExtraStruct7.setDuet(false);
                                if (!C107500dnc.LIZ(title3, arrayList2, aVTextExtraStruct7)) {
                                    C107500dnc.LIZJ(string2, title3, arrayList2, arrayList);
                                }
                            }
                        }
                        throw new NoSuchElementException("Collection contains no element matching the predicate.");
                    }
                    CommentVideoModel commentVideoModel = videoPublishEditModel.getCommentVideoModel();
                    if (commentVideoModel != null && commentVideoModel.isComment() && !z3) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append('@');
                        sbLIZ3.append(commentVideoModel.getUserName());
                        sbLIZ2.append(androidContext.getString(2131830230, 02y4.LIZIZ(sbLIZ3)));
                        sbLIZ2.append(' ');
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        AVTextExtraStruct aVTextExtraStruct8 = new AVTextExtraStruct();
                        aVTextExtraStruct8.subType = 2;
                        int iLJJJJI3 = c0.LJJJJI(title3, strLIZIZ, 0, false, 6);
                        aVTextExtraStruct8.start = iLJJJJI3;
                        aVTextExtraStruct8.end = iLJJJJI3 + AVTextExtraStructHelper.INSTANCE.getChainTextLength(strLIZIZ);
                        aVTextExtraStruct8.setTransient(true);
                        if (!C107500dnc.LIZ(title3, arrayList2, aVTextExtraStruct8)) {
                            C107500dnc.LIZJ(strLIZIZ, title3, arrayList2, arrayList);
                        }
                    }
                }
                this.LIZLLL.LIZ.LIZIZ().LIZ.setTextExtraList(0Ff0.LIZ(0Ff0.LIZLLL(arrayList, new 0Fag<AVTextExtraStruct, TextExtraStruct>() { // from class: X.0dqL
                    public final Object apply(Object obj) {
                        AVTextExtraStruct aVTextExtraStruct9 = (AVTextExtraStruct) obj;
                        TextExtraStruct textExtraStruct = new TextExtraStruct();
                        textExtraStruct.setCid(aVTextExtraStruct9.cid);
                        textExtraStruct.setHashTagName(aVTextExtraStruct9.hashTagName);
                        textExtraStruct.setUserId(aVTextExtraStruct9.userId);
                        textExtraStruct.setAtUserType(aVTextExtraStruct9.atUserType);
                        textExtraStruct.setType(aVTextExtraStruct9.type);
                        textExtraStruct.setStart(aVTextExtraStruct9.start);
                        textExtraStruct.setEnd(aVTextExtraStruct9.end);
                        textExtraStruct.setAwemeId(aVTextExtraStruct9.awemeId);
                        textExtraStruct.setSubType(aVTextExtraStruct9.subType);
                        textExtraStruct.setSecUid(aVTextExtraStruct9.getSecUid());
                        if (aVTextExtraStruct9.start < 0 || aVTextExtraStruct9.end < 0) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("TextExtraStruct#getStart && TextExtraStruct#getEnd must be >= 0, actual: ");
                            sbLIZ4.append(aVTextExtraStruct9);
                            05xg.LIZ(02y4.LIZIZ(sbLIZ4));
                        }
                        return textExtraStruct;
                    }
                })));
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("legacy restored metadata: ");
                sbLIZ4.append(C107520dne.LIZ(structList));
                LJFF(02y4.LIZIZ(sbLIZ4));
                videoPublishEditModel.creativeModel.postPageModel.transientExtra = arrayList2;
            }
            LJIIJJI(videoPublishEditModel);
            LJIIIIZZ(str);
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        hwl.a aVar = this.LJIIIIZZ;
        VideoPublishEditModel videoPublishEditModel2 = this.LIZIZ;
        aVar.getClass();
        hwl.a.LIZ(videoPublishEditModel2, str, jCurrentTimeMillis2);
    }

    public final void LJIIIIZZ(String str) {
        String string;
        try {
            this.LJI.LIZ();
            this.LJI.LIZIZ();
            LJI();
        } catch (C0eXW e) {
            Pair[] pairArr = new Pair[6];
            pairArr[0] = new Pair("contentType", C3131419No.LJIILLIIL(this.LIZIZ));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("#restoreCaptionStateWithNewProtocol");
            pairArr[1] = new Pair("scene", 02y4.LIZIZ(sbLIZ));
            String title = this.LIZIZ.getTitle();
            if (title == null) {
                title = "";
            }
            pairArr[2] = new Pair("title", title);
            List structList = this.LIZIZ.getStructList();
            if (structList == null || (string = structList.toString()) == null) {
                string = "";
            }
            pairArr[3] = new Pair("extra", string);
            String str2 = this.LIZIZ.creativeModel.postPageModel.captionModel.markupText;
            pairArr[4] = new Pair("markupText", str2 != null ? str2 : "");
            pairArr[5] = new Pair("markupExtra", this.LIZIZ.creativeModel.postPageModel.captionModel.markupExtra.toString());
            Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            04Lo.LIZ().getPublishService().LJJJJI();
            C107510dnd.LIZIZ(e, mapLJIIJJI);
        }
    }

    public final void LJIIIZ(VideoPublishEditModel videoPublishEditModel) {
        0311 r0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        LJIILIIL();
        com.ss.android.ugc.aweme.shortvideo.image.a aVar = this.LJ;
        if (aVar != null && (r0 = aVar.LJIILL) != null) {
            C101710dQv.LIZ(r0);
        }
        CharSequence charSequenceLIZ = this.LIZLLL.LIZ.LIZ().LIZ(false);
        if (charSequenceLIZ != null) {
            videoPublishEditModel.setTitle(charSequenceLIZ.toString());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("display text: ");
            sbLIZ.append(videoPublishEditModel.getTitle());
            LJFF(02y4.LIZIZ(sbLIZ));
        }
        com.ss.android.ugc.aweme.shortvideo.image.a aVar2 = this.LJ;
        videoPublishEditModel.setHeading(aVar2 != null ? aVar2.LJFF() : null);
        List listLIZ = C109140dqM.LIZ(this.LIZLLL.LIZ.LIZIZ(), this.LJFF, false, 6);
        videoPublishEditModel.setStructList(listLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("legacy metadata(size=");
        sbLIZ2.append(((ArrayList) listLIZ).size());
        sbLIZ2.append("): ");
        sbLIZ2.append(C107520dne.LIZ(listLIZ));
        LJFF(02y4.LIZIZ(sbLIZ2));
        LJIIL(videoPublishEditModel, false);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        hwl.a aVar3 = this.LJIIIIZZ;
        VideoPublishEditModel videoPublishEditModel2 = this.LIZIZ;
        aVar3.getClass();
        hwl.a.LIZIZ(videoPublishEditModel2, "draft", jCurrentTimeMillis2);
    }

    public final void LJIIJ(boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            C103300dWy<AVTextExtraStruct> c103300dWyLIZ = this.LIZLLL.LIZ(z);
            this.LIZIZ.creativeModel.postPageModel.captionModel.markupText = c103300dWyLIZ.LIZIZ();
            this.LIZIZ.creativeModel.postPageModel.captionModel.markupExtra = c103300dWyLIZ.LIZ();
        } catch (C103280dWw unused) {
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        hwl.a aVar = this.LJIIIIZZ;
        VideoPublishEditModel videoPublishEditModel = this.LIZIZ;
        aVar.getClass();
        hwl.a.LIZIZ(videoPublishEditModel, "preview", jCurrentTimeMillis2);
    }

    public final void LJIIJJI(VideoPublishEditModel videoPublishEditModel) {
        0311 r0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        LJIILIIL();
        com.ss.android.ugc.aweme.shortvideo.image.a aVar = this.LJ;
        if (aVar != null && (r0 = aVar.LJIILL) != null) {
            C101710dQv.LIZ(r0);
        }
        CharSequence charSequenceLIZ = this.LIZLLL.LIZ.LIZ().LIZ(true);
        videoPublishEditModel.setTitle(charSequenceLIZ != null ? charSequenceLIZ.toString() : null);
        com.ss.android.ugc.aweme.shortvideo.image.a aVar2 = this.LJ;
        if (aVar2 != null && aVar2.LJIIJ) {
            videoPublishEditModel.setHeading(aVar2.LJFF());
        }
        videoPublishEditModel.setStructList(C109140dqM.LIZ(this.LIZLLL.LIZ.LIZIZ(), this.LJFF, true, 2));
        LJIIL(videoPublishEditModel, true);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (((Boolean) C101720dQw.LIZ.getValue()).booleanValue()) {
            010Q.LIZJ(new ACallableS36S0100100_18_I1(jCurrentTimeMillis2, this, 1));
            return;
        }
        hwl.a aVar3 = this.LJIIIIZZ;
        VideoPublishEditModel videoPublishEditModel2 = this.LIZIZ;
        aVar3.getClass();
        hwl.a.LIZIZ(videoPublishEditModel2, "publish", jCurrentTimeMillis2);
    }

    public final void LJIIL(VideoPublishEditModel videoPublishEditModel, boolean z) {
        String string;
        String strLIZJ;
        try {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("studio_mock_illegal_video_description", false)) {
                04Lo.LIZ().LJJIIZI();
            }
            C103300dWy<AVTextExtraStruct> c103300dWyLIZ = this.LIZLLL.LIZ(z);
            String strLIZIZ = c103300dWyLIZ.LIZIZ();
            List<AVTextExtraStruct> listLIZ = c103300dWyLIZ.LIZ();
            CreativeModel creativeModel = videoPublishEditModel.creativeModel;
            PostPageModel postPageModel = creativeModel.postPageModel;
            postPageModel.markupCaption = strLIZIZ;
            postPageModel.markupExtra = listLIZ;
            creativeModel.commonMobModel.hashtagList = LIZIZ(listLIZ);
            CommonMobParamModel commonMobParamModel = creativeModel.commonMobModel;
            if (m.LJIIIZ().LIZJ(31744, "title_without_hashtag_length_switch", true, false)) {
                strLIZJ = LIZLLL(creativeModel.postPageModel.markupExtra);
            } else {
                String title = videoPublishEditModel.getTitle();
                if (title == null) {
                    title = "";
                }
                strLIZJ = LIZJ(title, videoPublishEditModel.getStructList());
            }
            commonMobParamModel.pureHashtagString = strLIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("markup text: ");
            sbLIZ.append(videoPublishEditModel.creativeModel.postPageModel.markupCaption);
            LJFF(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("markup metadata(size=");
            sbLIZ2.append(videoPublishEditModel.creativeModel.postPageModel.markupExtra.size());
            sbLIZ2.append("): ");
            sbLIZ2.append(C107520dne.LIZ(videoPublishEditModel.creativeModel.postPageModel.markupExtra));
            LJFF(02y4.LIZIZ(sbLIZ2));
            CaptionModel captionModel = videoPublishEditModel.creativeModel.postPageModel.captionModel;
            captionModel.markupText = strLIZIZ;
            captionModel.markupExtra = listLIZ;
        } catch (Exception e) {
            LJFF("snapshot caption state for publish failed");
            CharSequence charSequenceLIZ = this.LIZLLL.LIZ.LIZ().LIZ(z);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("displayText: ");
            sbLIZ3.append((Object) charSequenceLIZ);
            LJFF(02y4.LIZIZ(sbLIZ3));
            String strLIZ = C107520dne.LIZ(C109140dqM.LIZ(this.LIZLLL.LIZ.LIZIZ(), 04Lo.LIZ().getAccountService().getCurrentUserID(), z, 2));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("metadata: ");
            sbLIZ4.append(strLIZ);
            LJFF(02y4.LIZIZ(sbLIZ4));
            Pair[] pairArr = new Pair[8];
            pairArr[0] = new Pair("contentType", C3131419No.LJIILLIIL(this.LIZIZ));
            pairArr[1] = new Pair("scene", "snapshotCaptionStateWithNewProtocol");
            String title2 = this.LIZIZ.getTitle();
            if (title2 == null) {
                title2 = "";
            }
            pairArr[2] = new Pair("title", title2);
            List structList = this.LIZIZ.getStructList();
            if (structList == null || (string = structList.toString()) == null) {
                string = "";
            }
            pairArr[3] = new Pair("extra", string);
            String str = this.LIZIZ.creativeModel.postPageModel.captionModel.markupText;
            pairArr[4] = new Pair("markupText", str != null ? str : "");
            pairArr[5] = new Pair("markupExtra", this.LIZIZ.creativeModel.postPageModel.captionModel.markupExtra.toString());
            pairArr[6] = new Pair("displayText", String.valueOf(charSequenceLIZ));
            pairArr[7] = new Pair("displayMetadata", strLIZ);
            Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            04Lo.LIZ().getPublishService().LJJJJI();
            C107510dnd.LIZIZ(e, mapLJIIJJI);
        }
    }

    public final void LJIILIIL() {
        C0dS2<AVTextExtraStruct> c0dS2 = this.LIZLLL.LIZ;
        if (c0dS2.LIZIZ().LIZ.LLJLIL) {
            if (c0dS2.LIZIZ().LIZ.LLLII) {
                c0dS2.LIZIZ().LIZ.setShouldDisableTrim(false);
            } else {
                c0dS2.LIZIZ().LIZ.setHasUrlTransforming(false);
                C0dPQ c0dPQLIZ = c0dS2.LIZ();
                int urlStart = c0dS2.LIZIZ().LIZ.getUrlStart();
                int urlEnd = c0dS2.LIZIZ().LIZ.getUrlEnd();
                Editable editableS = 03Ir.s(c0dPQLIZ.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7gtne6C48l33oZb0bSotkLmErAGN3LSzuYZCcS8ZpPN+5InPKOEjSG9zKW97p8qwfhQkB4xEKONClb7Vb6Rj/xy/+SXsvy3/CxtBbLT", (String[]) null));
                if (editableS != null) {
                    editableS.delete(urlStart, urlEnd);
                }
                C107530dnf c107530dnfLIZIZ = c0dS2.LIZIZ();
                c107530dnfLIZIZ.LIZ.setUrlEnd(c0dS2.LIZIZ().LIZ.getUrlStart());
                c0dS2.LIZIZ().LIZ.setTransformingUrlRemoved(true);
            }
        }
        C110090drt c110090drt = c0dS2.LIZ().LIZ;
        c110090drt.getClass();
        C101710dQv.LIZ(c110090drt);
    }
}
