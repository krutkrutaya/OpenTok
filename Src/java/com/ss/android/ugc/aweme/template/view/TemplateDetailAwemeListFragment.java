package com.ss.android.ugc.aweme.template.view;

import X.02LM;
import X.0y8k;
import X.1ZRK;
import X.C03FD;
import X.C03SI;
import X.C081203Tx;
import X.C0mLK;
import X.C0mLP;
import X.C109930mMi;
import X.C111130mQy;
import X.C130490n3k;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.template.TemplateAnchorConfig;
import com.ss.android.ugc.aweme.template.datamodel.TemplateDetailListModel;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TemplateDetailAwemeListFragment extends DetailAwemeListFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEpJD8/KTEpZzk6HELIOSLTJiHSo+OCktPSoXLTEtICMSPyAhLAM6OzEKOy40JSAiPQ==";
    public TemplateAnchorConfig LLLLLIL;
    public long LLLLLILLIL;
    public boolean LLLLLJIL;
    public final ConcurrentHashMap<String, C111130mQy> LLLLLJLJLL = new ConcurrentHashMap<>();
    public boolean LLLLLL;
    public CreativeDialogWrapper LLLLLLIL;

    public static boolean xZ(Aweme aweme) {
        Video video;
        VideoUrlModel playAddr;
        List<String> urlList;
        if (aweme == null || (video = aweme.getVideo()) == null || (playAddr = video.getPlayAddr()) == null || (urlList = playAddr.getUrlList()) == null) {
            return false;
        }
        if (!(urlList instanceof Collection) || !urlList.isEmpty()) {
            Iterator<T> it = urlList.iterator();
            while (it.hasNext()) {
                if (!C081203Tx.LIZ((String) it.next())) {
                    return false;
                }
            }
        }
        return true;
    }

    public static Aweme yZ(String str, TemplateDetailListModel templateDetailListModel) {
        ArrayList<Aweme> arrayList = templateDetailListModel.awemeList;
        if (arrayList != null) {
            Iterator<Aweme> it = arrayList.iterator();
            while (it.hasNext()) {
                Aweme next = it.next();
                if (Intrinsics.LJI(next.getAid(), str)) {
                    return next;
                }
            }
        }
        ArrayList<Aweme> arrayList2 = templateDetailListModel.topAwemeList;
        if (arrayList2 == null) {
            return null;
        }
        Iterator<Aweme> it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Aweme next2 = it2.next();
            if (Intrinsics.LJI(next2.getAid(), str)) {
                return next2;
            }
        }
        return null;
    }

    public final void AZ(boolean z) {
        C0mLK c0mLK;
        String str;
        int i;
        CreativeDialogWrapper creativeDialogWrapper = this.LLLLLLIL;
        if (creativeDialogWrapper != null) {
            creativeDialogWrapper.dismiss();
        }
        String string = getString(2131841799);
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.message(string);
        1ZRK.LJ(this, 10001, creativeToastBuilder);
        if (z) {
            T t = ((DetailAwemeListFragment) this).LLJJIJIL.LL;
            if (!(t instanceof C0mLK) || (c0mLK = (C0mLK) t) == null || (str = c0mLK.LLJJJ) == null || str.length() == 0 || (i = c0mLK.LLJJJIL) == -1) {
                return;
            }
            c0mLK.LJIIL(i, 0L, 0, c0mLK.LLJJJ, null);
        }
    }

    public final SmartRoute MY(C130490n3k c130490n3k, Aweme aweme) {
        SmartRoute smartRouteMY = super.MY(c130490n3k, aweme);
        TemplateAnchorConfig templateAnchorConfig = this.LLLLLIL;
        smartRouteMY.withParam("template_id", templateAnchorConfig != null ? templateAnchorConfig.getTemplateId() : null);
        TemplateAnchorConfig templateAnchorConfig2 = this.LLLLLIL;
        smartRouteMY.withParam("template_type", templateAnchorConfig2 != null ? Integer.valueOf(templateAnchorConfig2.getTemplateType()) : null);
        smartRouteMY.withParam("template_publish_count", this.LLLLLILLIL);
        TemplateAnchorConfig templateAnchorConfig3 = this.LLLLLIL;
        smartRouteMY.withParam("template_anchor_enter_from", templateAnchorConfig3 != null ? templateAnchorConfig3.getEnterFrom() : null);
        TemplateAnchorConfig templateAnchorConfig4 = this.LLLLLIL;
        smartRouteMY.withParam("template_anchor_enter_method", templateAnchorConfig4 != null ? templateAnchorConfig4.getEnterMethod() : null);
        TemplateAnchorConfig templateAnchorConfig5 = this.LLLLLIL;
        smartRouteMY.withParam("main_anchor_type", templateAnchorConfig5 != null ? templateAnchorConfig5.getMainAnchorType() : null);
        TemplateAnchorConfig templateAnchorConfig6 = this.LLLLLIL;
        smartRouteMY.withParam("template_anchor", templateAnchorConfig6 != null ? templateAnchorConfig6.getAnchor() : null);
        return smartRouteMY;
    }

    public final void Z9(View view, Aweme aweme, String str, int i) {
        int templateType;
        String templateId;
        Collection collection;
        Iterable iterable;
        String templateId2;
        TemplateDetailListModel templateDetailListModel;
        TemplateDetailListModel templateDetailListModel2;
        if (aweme == null) {
            return;
        }
        boolean zLIZ = C0mLP.LIZ();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zLIZ) {
            T t = ((DetailAwemeListFragment) this).LLJJIJIL.LL;
            Object obj = null;
            if (!(t instanceof C0mLK) || t == 0 || (templateDetailListModel2 = (TemplateDetailListModel) t.getData()) == null || (collection = templateDetailListModel2.awemeList) == null) {
                collection = C03FD.INSTANCE;
            }
            Collection collection2 = collection;
            T t2 = ((DetailAwemeListFragment) this).LLJJIJIL.LL;
            if (!(t2 instanceof C0mLK) || t2 == 0 || (templateDetailListModel = (TemplateDetailListModel) t2.getData()) == null || (iterable = templateDetailListModel.topAwemeList) == null) {
                iterable = C03FD.INSTANCE;
            }
            Iterator it = ((ArrayList) C03SI.LJLJLLL(collection2, iterable)).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((Aweme) next).getAid(), aweme.getAid())) {
                    obj = next;
                    break;
                }
            }
            Aweme aweme2 = (Aweme) obj;
            if (aweme2 != null && xZ(aweme2)) {
                super.Z9(view, aweme2, str, i);
                TemplateAnchorConfig templateAnchorConfig = this.LLLLLIL;
                templateType = templateAnchorConfig != null ? templateAnchorConfig.getTemplateType() : -1;
                TemplateAnchorConfig templateAnchorConfig2 = this.LLLLLIL;
                if (templateAnchorConfig2 != null && (templateId2 = templateAnchorConfig2.getTemplateId()) != null) {
                    str2 = templateId2;
                }
                C109930mMi.LIZ(templateType, 0L, str2);
                return;
            }
            if (!xZ(aweme)) {
                if (this.LLLLLJIL || this.LLLLLL) {
                    AZ(true);
                    return;
                }
                CreativeDialogWrapper creativeDialogWrapper = this.LLLLLLIL;
                if (creativeDialogWrapper == null || !creativeDialogWrapper.isShowing()) {
                    0y8k r4 = 0y8k.LIZ;
                    02LM r3 = requireActivity();
                    CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
                    creativeLoadingDialogBuilder.cancelViewVisibleType(CreativeLoadingDialogBuilder.CancelType.VISIBLE);
                    creativeLoadingDialogBuilder.showProgress(false);
                    creativeLoadingDialogBuilder.backCanCancel(true);
                    creativeLoadingDialogBuilder.hasOverLay(false);
                    creativeLoadingDialogBuilder.clickCancelListener(new AwS542S0100000_21_I1(this, 857));
                    CreativeDialogWrapper creativeDialogWrapperCreateLoadingDialog = r4.createLoadingDialog(r3, 1022, creativeLoadingDialogBuilder);
                    this.LLLLLLIL = creativeDialogWrapperCreateLoadingDialog;
                    creativeDialogWrapperCreateLoadingDialog.show();
                }
                this.LLLLLJLJLL.clear();
                String aid = aweme.getAid();
                if (aid == null) {
                    return;
                }
                this.LLLLLJLJLL.put(aid, new C111130mQy(view, aweme, str, i, System.currentTimeMillis()));
                return;
            }
        }
        TemplateAnchorConfig templateAnchorConfig3 = this.LLLLLIL;
        templateType = templateAnchorConfig3 != null ? templateAnchorConfig3.getTemplateType() : -1;
        TemplateAnchorConfig templateAnchorConfig4 = this.LLLLLIL;
        if (templateAnchorConfig4 != null && (templateId = templateAnchorConfig4.getTemplateId()) != null) {
            str2 = templateId;
        }
        C109930mMi.LIZ(templateType, 0L, str2);
        super.Z9(view, aweme, str, i);
    }

    public final void onDestroy() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroy();
        this.LLLLLJLJLL.clear();
        CreativeDialogWrapper creativeDialogWrapper = this.LLLLLLIL;
        if (creativeDialogWrapper != null) {
            creativeDialogWrapper.dismiss();
        }
    }

    public final void u7(boolean z, boolean z2) {
        super.u7(z, z2);
        this.LLLLLL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Iterable, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    public final void zZ(TemplateDetailListModel templateDetailListModel, boolean z) {
        ?? arrayList;
        CreativeDialogWrapper creativeDialogWrapper;
        String templateId;
        if (z) {
            Collection<C111130mQy> collectionValues = this.LLLLLJLJLL.values();
            arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (xZ(yZ(((C111130mQy) obj).LIZIZ.getAid(), templateDetailListModel))) {
                    arrayList.add(obj);
                }
            }
        } else {
            this.LLLLLL = true;
            this.LLLLLJIL = false;
            arrayList = C03SI.LLIIL(this.LLLLLJLJLL.values());
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String aid = ((C111130mQy) it.next()).LIZIZ.getAid();
            if (aid != null) {
                this.LLLLLJLJLL.remove(aid);
            }
        }
        if ((!z || (!arrayList.isEmpty())) && (creativeDialogWrapper = this.LLLLLLIL) != null) {
            creativeDialogWrapper.dismiss();
        }
        for (C111130mQy c111130mQy : arrayList) {
            Aweme awemeYZ = yZ(c111130mQy.LIZIZ.getAid(), templateDetailListModel);
            TemplateAnchorConfig templateAnchorConfig = this.LLLLLIL;
            int templateType = templateAnchorConfig != null ? templateAnchorConfig.getTemplateType() : -1;
            TemplateAnchorConfig templateAnchorConfig2 = this.LLLLLIL;
            if (templateAnchorConfig2 == null || (templateId = templateAnchorConfig2.getTemplateId()) == null) {
                templateId = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C109930mMi.LIZ(templateType, System.currentTimeMillis() - c111130mQy.LJ, templateId);
            if (awemeYZ != null && xZ(awemeYZ)) {
                super.Z9(c111130mQy.LIZ, awemeYZ, c111130mQy.LIZJ, c111130mQy.LIZLLL);
            }
        }
    }
}
