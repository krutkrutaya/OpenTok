package X;

import Y.ARunnableS89S0100000_40_I1;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.ogc.news.anchor.INewsAnchorProducer;
import com.ss.android.ugc.aweme.ogc.news.anchor.producer.repo.NewsAnchorContent;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS252S0300000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rdu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C310721Rdu implements INewsAnchorProducer {
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(480));

    public static final void LIZIZ(063X r2, AnchorTransData anchorTransData) {
        try {
            r2.LJFF("news_content_title", anchorTransData.title);
            String strDecode = Uri.decode(anchorTransData.url);
            strDecode.toString();
            r2.LJFF("news_content_url", strDecode);
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static final CreateAnchorInfo LIZJ(VideoPublishEditModel videoPublishEditModel) {
        String str;
        if (videoPublishEditModel == null || (str = ((BaseShortVideoContext) videoPublishEditModel).commerceData) == null) {
            str = "";
        }
        List<CreateAnchorInfo> list = PublishExtensionModel.fromString(str).createAnchorInfos;
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((CreateAnchorInfo) next).getType() == 0971.NEWS.getTYPE()) {
                obj = next;
                break;
            }
        }
        return (CreateAnchorInfo) obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJ(com.ss.android.ugc.aweme.creative.model.AnchorTransData r6, java.util.ArrayList<com.ss.android.ugc.aweme.creative.model.AnchorTransData> r7) {
        /*
            r5 = 0
            r4 = 1
            if (r6 == 0) goto L36
            int r1 = r6.businessType     // Catch: java.lang.Throwable -> L46
            X.0971 r0 = X.0971.NEWS     // Catch: java.lang.Throwable -> L46
            int r0 = r0.getTYPE()     // Catch: java.lang.Throwable -> L46
            if (r1 != r0) goto L36
            java.util.Iterator r3 = r7.iterator()     // Catch: java.lang.Throwable -> L46
            r2 = 0
        L13:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L46
            if (r0 == 0) goto L32
            java.lang.Object r0 = r3.next()     // Catch: java.lang.Throwable -> L46
            com.ss.android.ugc.aweme.creative.model.AnchorTransData r0 = (com.ss.android.ugc.aweme.creative.model.AnchorTransData) r0     // Catch: java.lang.Throwable -> L46
            if (r0 == 0) goto L2c
            int r1 = r0.businessType     // Catch: java.lang.Throwable -> L46
            X.0971 r0 = X.0971.NEWS     // Catch: java.lang.Throwable -> L46
            int r0 = r0.getTYPE()     // Catch: java.lang.Throwable -> L46
            if (r1 != r0) goto L2c
            goto L2f
        L2c:
            int r2 = r2 + 1
            goto L13
        L2f:
            if (r2 < 0) goto L32
            goto L38
        L32:
            r7.add(r6)     // Catch: java.lang.Throwable -> L46
            goto L3e
        L36:
            r4 = 0
            goto L3e
        L38:
            r7.remove(r2)     // Catch: java.lang.Throwable -> L46
            r7.add(r2, r6)     // Catch: java.lang.Throwable -> L46
        L3e:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r4)     // Catch: java.lang.Throwable -> L46
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L46
            goto L4f
        L46:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L4f:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L56
            r1 = 0
        L56:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            if (r1 == 0) goto L5e
            boolean r5 = r1.booleanValue()
        L5e:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C310721Rdu.LJ(com.ss.android.ugc.aweme.creative.model.AnchorTransData, java.util.ArrayList):boolean");
    }

    @Override // com.ss.android.ugc.aweme.ogc.news.anchor.INewsAnchorProducer
    public final void LIZ(VideoPublishEditModel videoPublishEditModel) {
        ArrayList arrayList;
        if (videoPublishEditModel == null) {
            return;
        }
        PublishExtensionModel publishExtensionModelFromString = PublishExtensionModel.fromString(((BaseShortVideoContext) videoPublishEditModel).commerceData);
        List<CreateAnchorInfo> list = publishExtensionModelFromString.createAnchorInfos;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(list);
            arrayList = new ArrayList();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((CreateAnchorInfo) next).getType() != 0971.NEWS.getTYPE()) {
                    arrayList.add(next);
                }
            }
        } else {
            arrayList = null;
        }
        publishExtensionModelFromString.createAnchorInfos = arrayList;
        ((BaseShortVideoContext) videoPublishEditModel).commerceData = PublishExtensionModel.toString(publishExtensionModelFromString);
        07Az.LIZ(new 0dqX(0971.NEWS.getTYPE()));
    }

    public final boolean LIZLLL(Context context) {
        Activity activityLIZ;
        NewsAnchorContent newsAnchorContent;
        this.LIZIZ.getValue().getClass();
        NewsAnchorContent newsAnchorContent2 = C310731Rdv.LIZLLL;
        if (newsAnchorContent2 == null) {
            try {
                04Ua r2 = (04Ua) C310731Rdv.LIZJ.getValue();
                String string = ((Keva) C310731Rdv.LIZIZ.getValue()).getString(C310731Rdv.LIZ(), (String) null);
                r2.getClass();
                newsAnchorContent = (NewsAnchorContent) 04Ua.LIZIZ(string, NewsAnchorContent.class);
                030D.constructor-impl(newsAnchorContent);
            } catch (Throwable th) {
                newsAnchorContent = new 030F(th);
                030D.constructor-impl(newsAnchorContent);
            }
            newsAnchorContent2 = 030D.isFailure-impl(newsAnchorContent) ? null : newsAnchorContent;
            C310731Rdv.LIZLLL = newsAnchorContent2;
        }
        if (newsAnchorContent2 == null || !Intrinsics.LJI(newsAnchorContent2.isPublisherSuspended, Boolean.TRUE)) {
            return true;
        }
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            05XK r22 = new 05XK(activityLIZ);
            r22.LJIIL(activityLIZ.getString(2131834595));
            r22.LJ(5000L);
            r22.LJIILIIL();
        }
        return false;
    }

    public final void LJFF(Context context, Function0<C310761Rdy> function0) {
        try {
            if (LIZLLL(context)) {
                C310761Rdy c310761Rdy = (C310761Rdy) function0.invoke();
                Boolean bool = c310761Rdy.LIZIZ;
                Boolean bool2 = Boolean.TRUE;
                if (Intrinsics.LJI(bool, bool2)) {
                    0ZUf.LIZ(2131827406, 500L, (String) null, (Integer) null, 12);
                    return;
                }
                AwS252S0300000_40_I1 awS252S0300000_40_I1 = new AwS252S0300000_40_I1(context, this, c310761Rdy, 27);
                int i = C310741Rdw.LIZ[c310761Rdy.LIZ.ordinal()];
                if (i != 1) {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    awS252S0300000_40_I1.invoke();
                } else if (Intrinsics.LJI(c310761Rdy.LJ, bool2)) {
                    0ZUf.LIZ(2131827303, 500L, (String) null, (Integer) null, 12);
                } else {
                    awS252S0300000_40_I1.invoke();
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJI(INewsAnchorProducer.PublishAnchorConfig publishAnchorConfig) {
        this.LIZIZ.getValue().getClass();
        03wg.LIZ().LIZIZ(new ARunnableS89S0100000_40_I1(publishAnchorConfig, 201));
    }
}
