package com.ss.android.ugc.aweme.poi.detail.basicinfo.header;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.032H;
import X.032S;
import X.032v;
import X.039X;
import X.039j;
import X.03Eu;
import X.03FD;
import X.03SI;
import X.03cw;
import X.03dX;
import X.043d;
import X.04BV;
import X.04Ct;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05CD;
import X.05Fu;
import X.05dl;
import X.05o5;
import X.06FY;
import X.06i6;
import X.06s6;
import X.074f;
import X.07Az;
import X.07cl;
import X.07if;
import X.08Lw;
import X.08X6;
import X.08hw;
import X.0961;
import X.096U;
import X.09MF;
import X.09Mn;
import X.09QC;
import X.09dq;
import X.09hP;
import X.09uO;
import X.09uT;
import X.0AY0;
import X.0Ami;
import X.0BAq;
import X.0CRi;
import X.0Chx;
import X.0Chz;
import X.0DFR;
import X.0Dfx;
import X.0EfF;
import X.0Fak;
import X.0Ff6;
import X.0JIs;
import X.0Kds;
import X.0Kdt;
import X.0Kz7;
import X.0QGB;
import X.0Qjp;
import X.0Qjq;
import X.0Qju;
import X.0Rvn;
import X.0S0S;
import X.0S2b;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.0bVy;
import X.0dNv;
import X.0dkz;
import X.0dnF;
import X.0fQe;
import X.0kEL;
import X.0q5T;
import X.13mu;
import X.1V2m;
import X.AnonymousClass1124;
import X.AnonymousClass1165;
import X.C10zR;
import X.C10zS;
import X.C114P;
import X.C115C;
import X.C115M;
import X.C115X;
import X.C11768112o;
import X.C11769112p;
import X.C11780113a;
import X.C11781113b;
import X.C11836115e;
import X.C11882116y;
import X.C118V;
import X.C11912118c;
import X.C1196211Aa;
import X.C1196311Ab;
import X.C1196511Ad;
import X.C1196611Ae;
import X.C1199811Bk;
import X.C119M;
import X.C11AY;
import X.C11AZ;
import X.C11B4;
import X.C11BK;
import X.C11BU;
import X.C11BX;
import X.C11C5;
import X.C11C6;
import X.C11CF;
import X.C11E0;
import X.C11E3;
import X.C11E6;
import X.C11FE;
import X.C11FH;
import X.C11GB;
import X.C11JH;
import X.C11KI;
import X.C11LR;
import X.C11LV;
import X.C1200611Bs;
import X.C1200711Bt;
import X.C1200811Bu;
import X.C1201011Bw;
import X.C1207111Ef;
import X.C1207211Eg;
import X.C12270Mbj;
import X.C12GI;
import X.C1309011hI;
import X.C1343311mp;
import X.C1641912tt;
import X.C35680NWe;
import X.EnumC1210411Fm;
import X.EnumC1211311Fv;
import X.EnumC1360311pZ;
import X.InterfaceC11787113h;
import Y.AObserverS194S0100000_28_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.text.style.RelativeSizeSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.collect.PoiCollectStatusViewModel;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.IPoiSlashContextAbility;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiHeadMergedTag;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiColorfulServiceButtonAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell.PoiChartCell;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailInfoViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.IPoiPostBubbleAbility;
import com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.PoiActionButtonGroupAssem;
import com.ss.android.ugc.aweme.poi.detail.container.model.ChartInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.DistanceInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PhoneInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagContent;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiHeaderButtonGroup;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiPostBubbleData;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiShopBookingInfo;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$RefreshActionCallBackAbility;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$RefreshActionCallBackAbilityAdapter;
import com.ss.android.ugc.aweme.poi.detail.container.slash.direction.IPoiDetailDirectionAbility;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiPicture;
import com.ss.android.ugc.aweme.poi.experiment.PoiGalleryPicOptExperiment;
import com.ss.android.ugc.aweme.poi.map.LocationDetailMobParam;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiNaviUserLocation;
import com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS108S0400000_28_I1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS240S0300000_28_I1;
import kotlin.jvm.internal.AwS35S1400000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS48S1300000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS71S1300000_28_I1;
import kotlin.jvm.internal.AwS82S1200000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.ThreadMode;
import rvo.Aj0S0S7410000_28_I1;
import rvo.Aj0S142S1200000_28_I1;
import rvo.Aj0S176S0400000_28_I1;
import rvo.Aj0S293S0300000_28_I1;
import rvo.Aj0S641S0100000_28_I1;
import rvo.Aj0S7S3300000_28_I1;
import rvo.Aj0S90S1300000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class PoiDetailHeaderAssem extends PoiDetailBaseAssem<PoiListApi.PoiDetailResponse> implements IPoiTagAbility, IPoiPostBubbleAbility, 043d {
    public static final /* synthetic */ 02zm<Object>[] LLLLII;
    public Long LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final AssemVMLazy LLJLIL;
    public final String LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public boolean LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final C1207111Ef LLLF;
    public C11FH LLLFF;
    public boolean LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public boolean LLLII;
    public PoiListApi.PoiDetailResponse LLLIIII;
    public PoiListApi.PoiDetailResponse LLLIIIIL;
    public C115M LLLIIIL;
    public final C11C5 LLLIIL;
    public PoiListApi.PoiDetailResponse LLLIILIL;
    public boolean LLLIL;
    public List<PoiHeadMergedTag> LLLILZ;
    public List<PoiDetailTag> LLLILZJ;
    public View LLLILZLLLI;
    public boolean LLLIZZ;
    public View LLLJ;
    public final C1641912tt LLLJIL;
    public List<PoiButton> LLLJL;
    public Boolean LLLL;

    static {
        02zt r3 = new 02zt(PoiDetailHeaderAssem.class, "poiDetailHeaderVm", "getPoiDetailHeaderVm()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiDetailHeaderAssem.class, "poiCollectStatusViewModel", "getPoiCollectStatusViewModel()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;", 0);
        r4.getClass();
        LLLLII = new 02zm[]{r3, r32};
    }

    public PoiDetailHeaderAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailInfoViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLILLLLZIIL = "poi_detail";
        039j r02 = 02zz.LIZ(PoiCollectStatusViewModel.class);
        this.LLJLL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJLLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 367));
        this.LLJZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 362));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 365));
        this.LLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 366));
        this.LLLF = new C1207111Ef();
        this.LLLFF = new C11FH(0L, (EnumC1360311pZ) null, (PoiNaviUserLocation) null, 15);
        this.LLLFZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 363));
        this.LLLI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 361));
        this.LLLIIL = new C11C5();
        this.LLLJIL = new C1641912tt(this, 0);
    }

    public static Pair Ft(PoiListApi.PoiDetailResponse poiDetailResponse) {
        Pair<ArrayList<String>, ArrayList<String>> pair;
        PictureAlbum pictureAlbum;
        if (poiDetailResponse == null || (pictureAlbum = poiDetailResponse.getPictureAlbum()) == null || (pair = pictureAlbum.getGalleryImageData()) == null) {
            pair = new Pair<>(new ArrayList(), new ArrayList());
        }
        return new Pair(pair.getFirst(), pair.getSecond());
    }

    public static void Fu(PoiListApi.PoiDetailResponse poiDetailResponse) {
        PictureAlbum pictureAlbum;
        List<PoiPicture> list;
        PoiPicture poiPicture;
        UrlModel urlModel;
        List urlList;
        Object objLJJLIIIIJ;
        if (C115C.LIZ()) {
            PoiGalleryPicOptExperiment.LIZ.getClass();
            if (!PoiGalleryPicOptExperiment.LIZIZ() || !PoiGalleryPicOptExperiment.LIZJ() || poiDetailResponse == null || (pictureAlbum = poiDetailResponse.getPictureAlbum()) == null || (list = pictureAlbum.poiPictures) == null || (poiPicture = (PoiPicture) 03SI.LJJLIIIJ(0, list)) == null || (urlModel = poiPicture.compressedUrlInfo) == null || (urlList = urlModel.getUrlList()) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urlList)) == null) {
                return;
            }
            1V2m.LIZ.LJFF(new C12GI(Collections.singletonList(objLJJLIIIIJ), "poi_detail", "poi_detail_preload_gallery_pic"));
        }
    }

    public static boolean Lt(PoiListApi.PoiDetailResponse poiDetailResponse) {
        PoiHeaderButtonGroup poiHeadButtonGroup;
        List<PoiButton> list;
        return !(poiDetailResponse == null || (poiHeadButtonGroup = poiDetailResponse.getPoiHeadButtonGroup()) == null || (list = poiHeadButtonGroup.buttonList) == null || list.isEmpty());
    }

    public static Layout Mt(Context context, CharSequence charSequence, int i) {
        08Lw r4 = new 08Lw();
        r4.LJIIJJI(charSequence);
        0AY0 r1 = r4.LIZIZ;
        r1.LJ = i;
        r1.LJIIIZ = TextDirectionHeuristics.LOCALE;
        r4.LJI(13);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        if (numLIZJ != null) {
            r4.LJIIL(numLIZJ.intValue());
        }
        float f = 20;
        Layout layoutLIZ = 0fQe.LIZ(1, f, f, r4);
        return (layoutLIZ == null && (layoutLIZ = 0fQe.LIZ(2, (float) 15, f, r4)) == null) ? 08Lw.LIZIZ(r4, 0.0f, false, Collections.singletonList(new Pair(15, 15)), 27) : layoutLIZ;
    }

    public static SpannableString Nt(Context context, BitmapDrawable bitmapDrawable, String str, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("[poi_image]");
        sbLIZ.append("");
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        0Ff6 r3 = new 0Ff6(bitmapDrawable, 2);
        r3.LIZIZ(i, 0, 13mu.LIZIZ(context));
        int length = str.length();
        try {
            spannableString.setSpan(r3, length, length + 11, 33);
        } catch (Throwable unused) {
        }
        return spannableString;
    }

    public static int iu(View view) {
        return (int) ((ScreenUtils.getScreenWidth(view.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(40))) * 0.38d);
    }

    public static PoiShopBookingInfo iv(PoiListApi.PoiDetailResponse poiDetailResponse) {
        Integer poiDetailPageOpt = poiDetailResponse.getPoiDetailPageOpt();
        Object obj = null;
        if (poiDetailPageOpt != null && poiDetailPageOpt.intValue() == 2) {
            List<PoiShopBookingInfo> poiShopBookingInfoList = poiDetailResponse.getPoiShopBookingInfoList();
            if (poiShopBookingInfoList != null) {
                return (PoiShopBookingInfo) 03SI.LJJLIIIIJ(poiShopBookingInfoList);
            }
            return null;
        }
        List<PoiShopBookingInfo> poiShopBookingInfoList2 = poiDetailResponse.getPoiShopBookingInfoList();
        if (poiShopBookingInfoList2 == null) {
            return null;
        }
        Iterator<T> it2 = poiShopBookingInfoList2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            PoiShopBookingInfo poiShopBookingInfo = (PoiShopBookingInfo) next;
            if (poiShopBookingInfo != null && poiShopBookingInfo.serviceButtonType != null) {
                IntentButtonConfig intentButtonConfig = poiDetailResponse.getIntentButtonConfig();
                if (Intrinsics.LJI(intentButtonConfig != null ? intentButtonConfig.associatedType : null, poiShopBookingInfo.serviceButtonType)) {
                    obj = next;
                    break;
                }
            }
        }
        return (PoiShopBookingInfo) obj;
    }

    public void Bu(032H r1) {
    }

    public void Cu(View view) {
        View viewFindViewById = view.findViewById(2131375889);
        View viewFindViewById2 = view.findViewById(2131367214);
        View viewFindViewById3 = view.findViewById(2131375723);
        if (viewFindViewById.getVisibility() == 8 && viewFindViewById2.getVisibility() == 8) {
            09hP.LJJIIJ(viewFindViewById3, (Integer) null, 0, (Integer) null, (Integer) null);
        } else {
            09hP.LJJIIJ(viewFindViewById3, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, (Integer) null);
        }
    }

    public final void Dt(View view, PoiListApi.PoiDetailResponse poiDetailResponse, Function0<Unit> function0) {
        View view2;
        View viewFindViewById;
        TuxTextView tuxTextViewFindViewById;
        if (poiDetailResponse == null) {
            return;
        }
        zu();
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null || (viewFindViewById = view2.findViewById(2131386032)) == null) {
            return;
        }
        TuxIconView tuxIconViewFindViewById = viewFindViewById.findViewById(2131386034);
        TuxTextView tuxTextViewFindViewById2 = viewFindViewById.findViewById(2131386035);
        TextView textView = (TextView) view.findViewById(2131386036);
        if (textView == null || (tuxTextViewFindViewById = view.findViewById(2131386273)) == null) {
            return;
        }
        String str = fu().LL;
        C1207111Ef c1207111Ef = this.LLLF;
        View viewFindViewById2 = view2.findViewById(2131386464);
        View viewFindViewById3 = view2.findViewById(2131386933);
        View viewFindViewById4 = view2.findViewById(2131386023);
        C11781113b c11781113b = C11781113b.LIZ;
        C11KI c11kiK73 = k73();
        c11781113b.getClass();
        boolean zLIZ = C11781113b.LIZ(c11kiK73);
        boolean zLIZIZ = C11781113b.LIZIZ(k73());
        boolean z = ((Number) 0dnF.LIZ.getValue()).intValue() >= 1;
        DistanceInfo distanceInfo = poiDetailResponse.getDistanceInfo();
        C1207211Eg c1207211Eg = new C1207211Eg(view2, view, textView, tuxTextViewFindViewById, viewFindViewById, tuxTextViewFindViewById2, tuxIconViewFindViewById, viewFindViewById2, viewFindViewById3, viewFindViewById4, zLIZ, zLIZIZ, z, str, distanceInfo != null ? distanceInfo.distanceText : null, poiDetailResponse.getAddress(), Intrinsics.LJI(poiDetailResponse.getPoiInfoSource(), "google"), function0, new AwS48S1300000_28_I1(view, this, poiDetailResponse, str, 0), new AwS240S0300000_28_I1(view, this, poiDetailResponse, 3), new AwS82S1200000_28_I1(this, poiDetailResponse, str, 2));
        C1207211Eg c1207211Eg2 = c1207111Ef.LIZ;
        if (c1207211Eg2 == null || c1207211Eg2.LIZ != view2) {
            c1207111Ef.LIZJ = null;
            c1207111Ef.LIZLLL = null;
        }
        c1207111Ef.LIZ = c1207211Eg;
        c1207111Ef.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        ViewGroup viewGroup;
        PoiListApi.PoiDetailResponse poiDetailResponse = (PoiListApi.PoiDetailResponse) baseComponentData;
        super.FJ0(poiDetailResponse);
        fu().LLJJIJI = poiDetailResponse;
        if (!isContainerViewAssigned() || (viewGroup = (ViewGroup) getContentView().findViewById(2131386326)) == null) {
            return;
        }
        if (!this.LLJL) {
            this.LLJL = true;
            this.LLJJLIIIJLLLLLLLZ = Long.valueOf(System.currentTimeMillis());
        }
        this.LLLIIIIL = poiDetailResponse;
        try {
            Nu(viewGroup, poiDetailResponse);
        } finally {
            this.LLLIIIIL = null;
        }
    }

    public void Gu(PoiListApi.PoiDetailResponse poiDetailResponse) throws Resources.NotFoundException {
        View viewFindViewById = getContainerView().findViewById(2131386326);
        String str = fu().LL;
        C115X c115x = St().LLJJIJIIJIL;
        String str2 = c115x != null ? c115x.LLJJIJI : null;
        C115X c115x2 = St().LLJJIJIIJIL;
        Zu(viewFindViewById, poiDetailResponse, str, str2, c115x2 != null ? c115x2.LL : null);
        View viewFindViewById2 = getContainerView().findViewById(2131386326);
        String str3 = fu().LL;
        C115X c115x3 = St().LLJJIJIIJIL;
        String str4 = c115x3 != null ? c115x3.LLJJIJI : null;
        C115X c115x4 = St().LLJJIJIIJIL;
        av(viewFindViewById2, poiDetailResponse, str3, str4, c115x4 != null ? c115x4.LL : null);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.115M, java.lang.Object] */
    public void Hu(final View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        final PoiRecommendText recommendText;
        String str;
        032v r2 = view.findViewById(2131386038);
        if (r2 == null) {
            return;
        }
        if (poiDetailResponse == null || (recommendText = poiDetailResponse.getRecommendText()) == null || (str = recommendText.text) == null || c0.LJJJJJ(str) || recommendText.isHighlightCard()) {
            recommendText = null;
        }
        ?? r1 = new Object(view, recommendText) { // from class: X.115M
            public final View LIZ;
            public final PoiRecommendText LIZIZ;

            {
                this.LIZ = view;
                this.LIZIZ = recommendText;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C115M)) {
                    return false;
                }
                C115M c115m = (C115M) obj;
                return Intrinsics.LJI(this.LIZ, c115m.LIZ) && Intrinsics.LJI(this.LIZIZ, c115m.LIZIZ);
            }

            public final int hashCode() {
                int iHashCode = this.LIZ.hashCode() * 31;
                PoiRecommendText poiRecommendText = this.LIZIZ;
                return iHashCode + (poiRecommendText == null ? 0 : poiRecommendText.hashCode());
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CommonRecommendTextRenderState(contentRoot=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", recommendText=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        if (Intrinsics.LJI(this.LLLIIIL, (Object) r1)) {
            return;
        }
        this.LLLIIIL = r1;
        if (recommendText == null) {
            r2.LIZLLL();
            return;
        }
        Integer num = recommendText.textType;
        String str2 = (num == null || num.intValue() != 1) ? "0" : "1";
        r2.LIZIZ(recommendText, new AwS71S1300000_28_I1(view, this, recommendText, str2, 1), new AwS82S1200000_28_I1(this, recommendText, str2, 3));
    }

    public void Ju(View view, String str, PoiListApi.PoiDetailResponse poiDetailResponse, C115X c115x) {
        if (poiDetailResponse == null) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131386030);
        String address = poiDetailResponse.getAddress();
        if (address == null) {
            00fM.LJLLJ(8, viewGroup);
            return;
        }
        00fM.LJLLJ(0, viewGroup);
        viewGroup.setTag(1706771800, "address_bar");
        TextView textView = (TextView) view.findViewById(2131386036);
        textView.setText(address);
        textView.setTextDirection(05Fu.LIZJ(textView.getContext()) ? 4 : 3);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131386273);
        if (C10zS.LIZ() || C10zR.LIZ()) {
            tuxTextViewFindViewById.setMaxLines(2);
            tuxTextViewFindViewById.setMinTextSize(12.0f);
        }
        if (poiDetailResponse.getDistanceInfo() != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            DistanceInfo distanceInfo = poiDetailResponse.getDistanceInfo();
            tuxTextViewFindViewById.setText(distanceInfo != null ? distanceInfo.distanceText : null);
            textView.setMaxLines(1);
            03cw r7 = 04nN.LJIIL(this);
            String str2 = fu().LL;
            String collectInfo = poiDetailResponse.getCollectInfo();
            C115X c115x2 = St().LLJJIJIIJIL;
            String str3 = c115x2 != null ? c115x2.LLJJIJI : null;
            C115X c115x3 = St().LLJJIJIIJIL;
            String str4 = c115x3 != null ? c115x3.LL : null;
            DistanceInfo distanceInfo2 = poiDetailResponse.getDistanceInfo();
            0Kds.LJJLJ(r7, str2, collectInfo, str3, str4, distanceInfo2 != null ? distanceInfo2.distanceType : 0, poiDetailResponse.getUserLocation(), Yt(), (C11882116y) null);
        } else {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            textView.setMaxLines(2);
        }
        this.LLLJIL.invoke(textView, 07if.LIZ().LJJLI(poiDetailResponse.getName(), address), str, Boolean.TRUE);
        Function0<Unit> awS35S1400000_28_I1 = new AwS35S1400000_28_I1(this, str, poiDetailResponse, viewGroup, c115x, 0);
        00fM.L7(new Aj0S641S0100000_28_I1(awS35S1400000_28_I1, 8), viewGroup);
        00fM.L7(new Aj0S641S0100000_28_I1(awS35S1400000_28_I1, 9), textView);
        00fM.L7(new Aj0S641S0100000_28_I1(awS35S1400000_28_I1, 10), tuxTextViewFindViewById);
        074f.LJI(textView, (Function2) null);
        074f.LJI(tuxTextViewFindViewById, (Function2) null);
        Dt(viewGroup, poiDetailResponse, awS35S1400000_28_I1);
    }

    public void Lu(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        if (C1200711Bt.LIZ() && poiDetailResponse != null) {
            if (Intrinsics.LJI(poiDetailResponse.getPoiInfoSource(), "google")) {
                09uO.LIZJ(view.findViewById(2131386027));
            }
            PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LLLIIII;
            if (Intrinsics.LJI(poiDetailResponse2 != null ? poiDetailResponse2.getAddress() : null, poiDetailResponse.getAddress())) {
                PoiListApi.PoiDetailResponse poiDetailResponse3 = this.LLLIIII;
                if (Intrinsics.LJI(poiDetailResponse3 != null ? poiDetailResponse3.getDistanceInfo() : null, poiDetailResponse.getDistanceInfo())) {
                    PoiListApi.PoiDetailResponse poiDetailResponse4 = this.LLLIIII;
                    if (Intrinsics.LJI(poiDetailResponse4 != null ? poiDetailResponse4.getName() : null, poiDetailResponse.getName())) {
                        return;
                    }
                }
            }
            ImageView imageView = (ImageView) view.findViewById(2131386023);
            0Qjp r2 = new 0Qjp("poi_detail", "poi_detail_address_bg", (0S3Q) null);
            r2.LIZLLL = new 0Qjq(fu().LL, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2046);
            0Qju r22 = r2.LIZIZ(C11E6.LIZ(view.getContext()));
            0DFR r0 = 0DFR.CENTER_CROP;
            0961 r1 = r22.LIZ;
            r1.LJJ = r0;
            r1.LJIL = Bitmap.Config.ARGB_8888;
            r1.LJJII(imageView);
            r22.LIZ(imageView);
            r22.LIZ.LJIIJJI();
            View viewFindViewById = view.findViewById(2131384216);
            View viewFindViewById2 = view.findViewById(2131384228);
            if (viewFindViewById.getVisibility() == 0 || viewFindViewById2.getVisibility() == 0) {
                09hP.LJJIIJ(viewFindViewById, (Integer) null, (Integer) null, (Integer) null, 0);
            }
            TextView textView = (TextView) view.findViewById(2131386273);
            if (textView.getVisibility() == 0) {
                textView.setMaxLines(2);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.IPoiTagAbility
    public final void NE0() {
        String str = fu().LL;
        PoiListApi.PoiDetailResponse poiDetailResponse = this.LLLIIII;
        String collectInfo = poiDetailResponse != null ? poiDetailResponse.getCollectInfo() : null;
        C115X c115x = St().LLJJIJIIJIL;
        String str2 = c115x != null ? c115x.LLJJIJI : null;
        C115X c115x2 = St().LLJJIJIIJIL;
        String str3 = c115x2 != null ? c115x2.LL : null;
        PageFinder pageFinderYt = Yt();
        Fragment fragmentLJI = 04tK.LJI(this);
        0Kds.LJJJJLI(pageFinderYt, fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : null, str, collectInfo, str2, str3);
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x019a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void Nu(android.view.ViewGroup r23, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r24) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem.Nu(android.view.ViewGroup, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse):void");
    }

    public final void Pu(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        PoiHeaderButtonGroup poiHeadButtonGroup;
        if (!Lt(poiDetailResponse)) {
            Us();
            return;
        }
        List<PoiButton> list = (poiDetailResponse == null || (poiHeadButtonGroup = poiDetailResponse.getPoiHeadButtonGroup()) == null) ? null : poiHeadButtonGroup.buttonList;
        C11780113a c11780113a = C11780113a.LIZ;
        C11KI c11kiLIZIZ = C11912118c.LIZIZ(this);
        c11780113a.getClass();
        boolean zLIZ = C11780113a.LIZ(c11kiLIZIZ);
        if (Intrinsics.LJI(list, this.LLLJL) && Intrinsics.LJI(Boolean.valueOf(zLIZ), this.LLLL)) {
            return;
        }
        this.LLLJL = list;
        this.LLLL = Boolean.valueOf(zLIZ);
        Us();
        04o0.LJII(this, 02zz.LIZ(PoiActionButtonGroupAssem.class), (String) null);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131375511);
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        04o0.LIZLLL(this, new AwS369S0200000_28_I1(this, poiDetailResponse, 56));
    }

    public void Qu(View view, PoiListApi.PoiDetailResponse poiDetailResponse, String str) {
        0Rvn r10;
        View viewFindViewById = view.findViewById(2131386464);
        View viewFindViewById2 = view.findViewById(2131386933);
        viewFindViewById2.setTag(1706771800, "phone_number");
        PhoneInfo phoneInfo = poiDetailResponse != null ? poiDetailResponse.getPhoneInfo() : null;
        if (phoneInfo != null) {
            00fM.LJLLILLLL(0, viewFindViewById2);
            00zJ.LJ(viewFindViewById2, new AwS210S0300000_28_I1(viewFindViewById2, this, poiDetailResponse, 19));
            try {
                r10 = ((InterfaceC11787113h) 0Kz7.LIZIZ(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null)).tE();
                030D.constructor-impl(r10);
            } catch (Throwable th) {
                r10 = new 030F(th);
                030D.constructor-impl(r10);
            }
            if (030D.isFailure-impl(r10)) {
                r10 = null;
            }
            00fM.L7(new Aj0S176S0400000_28_I1(this, phoneInfo, poiDetailResponse, r10, 2), viewFindViewById2);
            074f.LJI(viewFindViewById2, (Function2) null);
        } else {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
        if (!03Eu.LIZ(poiDetailResponse != null ? poiDetailResponse.getAddress() : null)) {
            00fM.LJLLILLLL(8, viewFindViewById);
            return;
        }
        00fM.LJLLILLLL(0, viewFindViewById);
        00fM.L7(new Aj0S142S1200000_28_I1(this, str, poiDetailResponse, 0), viewFindViewById);
        074f.LJI(viewFindViewById, (Function2) null);
    }

    public final C11836115e St() {
        String poiId = ((C11768112o) ct()).getPoiId();
        PoiListApi.PoiDetailResponse poiDetailResponseBt = this.LLLIIIIL;
        if (poiDetailResponseBt == null && (poiDetailResponseBt = this.LLLIIII) == null) {
            poiDetailResponseBt = bt();
        }
        return new C11836115e(poiId, poiDetailResponseBt, C11769112p.LIZ((C11768112o) ct()), this.LLJJLIIIJLLLLLLLZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void Su(final android.view.View r37, final java.lang.String r38, final boolean r39, final com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r40, final java.lang.String r41, final java.lang.String r42, final java.lang.String r43, final java.lang.String r44, final java.lang.String r45, final java.lang.String r46) {
        /*
            Method dump skipped, instructions count: 607
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem.Su(android.view.View, java.lang.String, boolean, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public final float Tt() {
        if (getContext() == null) {
            return 0.0f;
        }
        return (((04BV.LIZLLL(r0) - (05Bb.LIZJ(04BV.LIZIZ(16)) * 8)) / 7.0f) * 2) + 05Bb.LIZJ(04BV.LIZIZ(16));
    }

    public void Tu(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        ChartInfo chartTag;
        View viewFindViewById = view.findViewById(2131367212);
        View viewFindViewById2 = view.findViewById(2131367214);
        viewFindViewById.setTag(1706771800, "pick_entrance");
        viewFindViewById2.setTag(1706771800, "pick_entrance");
        if (poiDetailResponse == null || (chartTag = poiDetailResponse.getChartTag()) == null || yu(poiDetailResponse)) {
            06i6.LIZIZ(viewFindViewById);
            06i6.LIZIZ(viewFindViewById2);
            return;
        }
        if (xu(poiDetailResponse)) {
            09uO.LIZJ(viewFindViewById2);
            06i6.LIZIZ(viewFindViewById);
            viewFindViewById = viewFindViewById2;
        } else {
            09uO.LIZJ(viewFindViewById);
            06i6.LIZIZ(viewFindViewById2);
        }
        09hP.LJJIIZ(viewFindViewById, new AwS210S0300000_28_I1(this, poiDetailResponse, chartTag, 20));
        00fM.LJLLILLLL(0, viewFindViewById.findViewById(2131367219));
        TuxTextView tuxTextViewFindViewById = viewFindViewById.findViewById(2131367218);
        tuxTextViewFindViewById.setText(chartTag.chartTopicName);
        tuxTextViewFindViewById.setTuxFont(62);
        00zJ.LJ(viewFindViewById, new AwS108S0400000_28_I1(viewFindViewById, this, poiDetailResponse, chartTag, 2));
    }

    public void Uu(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        List<UrlModel> picturesByExperiment;
        String strValueOf;
        Integer numLIZJ;
        SmartImageView smartImageViewFindViewById = view.findViewById(2131386367);
        TextView textView = (TextView) view.findViewById(2131386368);
        View viewFindViewById = view.findViewById(2131375556);
        if (poiDetailResponse != null && poiDetailResponse.isHeaderAlbumMode()) {
            if (viewFindViewById != null) {
                09uO.LIZJ(viewFindViewById);
            }
            view.setPadding(view.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(0)), view.getPaddingRight(), view.getPaddingBottom());
        } else if (viewFindViewById != null) {
            06i6.LIZIZ(viewFindViewById);
        }
        if (poiDetailResponse == null || !poiDetailResponse.showPoiSmallPic()) {
            if (smartImageViewFindViewById != null) {
                06i6.LIZIZ(smartImageViewFindViewById);
            }
            if (textView != null) {
                06i6.LIZIZ(textView);
                return;
            }
            return;
        }
        PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LLLIIII;
        if (Intrinsics.LJI(poiDetailResponse2 != null ? poiDetailResponse2.getCover() : null, poiDetailResponse != null ? poiDetailResponse.getCover() : null)) {
            PoiListApi.PoiDetailResponse poiDetailResponse3 = this.LLLIIII;
            if (Intrinsics.LJI(poiDetailResponse3 != null ? poiDetailResponse3.getPictureAlbum() : null, poiDetailResponse != null ? poiDetailResponse.getPictureAlbum() : null)) {
                return;
            }
        }
        if (smartImageViewFindViewById != null) {
            09uO.LIZJ(smartImageViewFindViewById);
        }
        int iTt = (int) Tt();
        smartImageViewFindViewById.setTag(1706771800, "head_pic");
        0Chx r11 = new 0Chx();
        r11.LJ = 05Bb.LIZJ(04BV.LIZIZ(10));
        r11.LJII = 0Chz.BITMAP_ONLY;
        Context context = getContext();
        r11.LIZJ = (context == null || (numLIZJ = 04Ct.LIZJ(2131100604, context)) == null) ? 0 : numLIZJ.intValue();
        r11.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
        0QGB.LJIIJJI(smartImageViewFindViewById, iTt);
        0Qjp r9 = new 0Qjp("poi_detail", "poi_detail_header_img", new 0S3Q(getContext(), 0S3R.FALLBACK_26_PX, new 0S3S(Float.valueOf(04BV.LIZIZ(8))), (Pair) null));
        r9.LIZLLL = new 0Qjq(fu().LL, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2046);
        0Qju r92 = r9.LIZ(09QC.LIZ(poiDetailResponse.getCover()));
        r92.LJIIIIZZ(iTt, iTt);
        r92.LIZ.LJJI = new 0CRi(r11);
        r92.LJ(smartImageViewFindViewById);
        r92.LIZ.LIZLLL("poi_detail_header_img");
        r92.LIZ.LJJ = 0DFR.CENTER_CROP;
        r92.LIZJ();
        Fu(poiDetailResponse);
        PictureAlbum pictureAlbum = poiDetailResponse.getPictureAlbum();
        if (pictureAlbum == null || (picturesByExperiment = pictureAlbum.getPicturesByExperiment()) == null || picturesByExperiment.size() <= 1) {
            if (textView != null) {
                06i6.LIZIZ(textView);
            }
        } else if (textView != null) {
            09uO.LIZJ(textView);
            08hw r7 = new 08hw();
            r7.LIZ = 04Ct.LIZJ(2131100576, view.getContext());
            r7.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(6)));
            textView.setBackground(r7.LIZ(view.getContext()));
            PictureAlbum pictureAlbum2 = poiDetailResponse.getPictureAlbum();
            if (pictureAlbum2 == null || (strValueOf = pictureAlbum2.totalCountDisplay) == null || strValueOf.length() <= 0) {
                PictureAlbum pictureAlbum3 = poiDetailResponse.getPictureAlbum();
                strValueOf = String.valueOf(pictureAlbum3 != null ? pictureAlbum3.totalPictureNum : 0);
            }
            textView.setText(strValueOf);
        }
        00fM.L7(new Aj0S293S0300000_28_I1(this, poiDetailResponse, smartImageViewFindViewById, 8), smartImageViewFindViewById);
        00zJ.LJ(smartImageViewFindViewById, new AwS210S0300000_28_I1(smartImageViewFindViewById, this, poiDetailResponse, 18));
    }

    public int Vt(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        View viewFindViewById = view.findViewById(2131386367);
        if (poiDetailResponse == null || !poiDetailResponse.showPoiSmallPic()) {
            return 0;
        }
        int iTt = (int) Tt();
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        int marginStart = iTt + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
        ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
        return marginStart + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
    }

    public void Wu(View view, PoiListApi.PoiDetailResponse poiDetailResponse, String str) {
        String name;
        08X6 r2;
        Context context;
        Integer numValueOf;
        PoiDetailTag poiDetailTag;
        PoiDetailTagStyle poiDetailTagStyle;
        PoiDetailTagContent poiDetailTagContent;
        Object next;
        View view2;
        this.LLJLLIL = false;
        int iVt = Vt(view, poiDetailResponse);
        if (!this.LLLII) {
            PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LLLIIII;
            if (Intrinsics.LJI(poiDetailResponse2 != null ? poiDetailResponse2.getName() : null, poiDetailResponse != null ? poiDetailResponse.getName() : null) && Vt(view, this.LLLIIII) == iVt && !kv(poiDetailResponse)) {
                return;
            }
        }
        if (poiDetailResponse == null || (name = poiDetailResponse.getName()) == null || name.length() == 0 || (r2 = view.findViewById(2131386480)) == null || (context = getContext()) == null) {
            return;
        }
        Object parent = r2.getParent();
        if (!(parent instanceof ViewGroup) || (view2 = (View) parent) == null) {
            numValueOf = null;
        } else {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            int marginStart = layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0;
            ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            numValueOf = Integer.valueOf(marginStart + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0));
        }
        ViewGroup.LayoutParams layoutParams3 = r2.getLayoutParams();
        int marginStart2 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginStart() : 0;
        ViewGroup.LayoutParams layoutParams4 = r2.getLayoutParams();
        int marginEnd = marginStart2 + (layoutParams4 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams4).getMarginEnd() : 0) + (numValueOf != null ? numValueOf.intValue() : 0) + 05Bb.LIZJ(04BV.LIZIZ(6)) + au().LJFF(05Bb.LIZJ(04BV.LIZIZ(4)));
        int iLIZLLL = ((04BV.LIZLLL(context) - iVt) - marginEnd) - (view.getPaddingStart() + view.getPaddingEnd());
        if (kv(poiDetailResponse)) {
            Context context2 = getContext();
            if (context2 != null) {
                List<PoiDetailTag> poiTopTags = poiDetailResponse.getPoiTopTags();
                if (poiTopTags != null) {
                    Iterator<T> it2 = poiTopTags.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it2.next();
                            if (((PoiDetailTag) next).tagType == EnumC1210411Fm.POI_DETAIL_TAG_TYPE_HOTEL_RATING.getValue()) {
                                break;
                            }
                        }
                    }
                    poiDetailTag = (PoiDetailTag) next;
                } else {
                    poiDetailTag = null;
                }
                0BAq r5 = new 0BAq(context2, (AttributeSet) null, 6);
                r5.setTuxFont(61);
                r5.setText((poiDetailTag == null || (poiDetailTagContent = poiDetailTag.tagContent) == null) ? null : poiDetailTagContent.commonText);
                C11BK c11bk = PoiTagCell.LLJJIJI;
                Map<String, PoiDetailTagStyle> poiDetailTagStyleMap = poiDetailResponse.getPoiDetailTagStyleMap();
                if (poiDetailTagStyleMap != null) {
                    poiDetailTagStyle = poiDetailTagStyleMap.get(String.valueOf(poiDetailTag != null ? Integer.valueOf(poiDetailTag.tagStyle) : null));
                } else {
                    poiDetailTagStyle = null;
                }
                C11BK.LIZIZ(c11bk, context2, r5, poiDetailTagStyle, null, null, 24);
                new FrameLayout(context2).addView(r5);
                r5.measure(View.MeasureSpec.makeMeasureSpec(04BV.LIZLLL(context2), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
                r5.layout(0, 0, r5.getMeasuredWidth(), r5.getMeasuredHeight());
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(r5.getWidth(), r5.getHeight(), Bitmap.Config.ARGB_8888);
                r5.draw(new Canvas(bitmapCreateBitmap));
                BitmapDrawable bitmapDrawable = new BitmapDrawable(context2.getResources(), bitmapCreateBitmap);
                bitmapDrawable.setBounds(0, 0, r5.getWidth(), r5.getHeight());
                SpannableString spannableStringNt = Nt(context2, bitmapDrawable, poiDetailResponse.getName(), 05Bb.LIZJ(04BV.LIZIZ(8)));
                Layout layoutMt = Mt(context, spannableStringNt, iLIZLLL);
                if (layoutMt.getLineCount() > 1) {
                    int lineCount = layoutMt.getLineCount() - 1;
                    if (Intrinsics.LJI(spannableStringNt.subSequence(layoutMt.getLineStart(lineCount), layoutMt.getLineEnd(lineCount)).toString(), "[poi_image]")) {
                        this.LLJLLIL = true;
                        layoutMt = Mt(context, poiDetailResponse.getName(), iLIZLLL);
                    }
                }
                r2.setTextLayout(layoutMt);
                this.LLLJIL.invoke(r2, poiDetailResponse.getName(), str, Boolean.FALSE);
                0Kds.LJJJLZIJ(04nN.LJIIL(this), false, (String) null, poiDetailTag != null ? Integer.valueOf(poiDetailTag.tagType).toString() : null, poiDetailResponse.mobPicMode(), "hotel_stars", Yt(), (C11882116y) null);
            }
        } else if (0dkz.LIZ()) {
            r2.setTextLayout(Mt(context, poiDetailResponse.getName(), iLIZLLL));
            this.LLLJIL.invoke(r2, poiDetailResponse.getName(), str, Boolean.FALSE);
        } else {
            08Lw r12 = new 08Lw();
            r12.LJIIJJI(poiDetailResponse.getName());
            0AY0 r52 = r12.LIZIZ;
            r52.LJ = iLIZLLL;
            r52.LJIIIZ = TextDirectionHeuristics.LOCALE;
            r52.LJII = TextUtils.TruncateAt.END;
            r12.LJI(13);
            Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
            if (numLIZJ != null) {
                r12.LJIIL(numLIZJ.intValue());
            }
            Layout layoutLIZIZ = 08Lw.LIZIZ(r12, 0.0f, false, 0304.LJIIJJI(new Pair[]{new Pair(26, 28), new Pair(20, 26)}), 27);
            if (layoutLIZIZ.getLineCount() > 2) {
                r12.LJIIIIZZ(2);
                r2.setTextLayout(08Lw.LIZIZ(r12, 0.0f, false, 0304.LJIIJJI(new Pair[]{new Pair(26, 28), new Pair(20, 20)}), 27));
            } else {
                r2.setTextLayout(layoutLIZIZ);
            }
            this.LLLJIL.invoke(r2, poiDetailResponse.getName(), str, Boolean.FALSE);
        }
        C11C5 c11c5 = this.LLLIIL;
        String name2 = poiDetailResponse.getName();
        Layout textLayout = r2.getTextLayout();
        c11c5.getClass();
        if (textLayout != null) {
            int lineCount2 = textLayout.getLineCount();
            C11BX c11bx = new C11BX(iVt, marginEnd, iLIZLLL, textLayout.getPaint().getTextSize(), name2, lineCount2);
            C11BX c11bx2 = c11c5.LIZ;
            c11c5.LIZ = c11bx;
            if (c11bx2 == null || c11bx2.LJ == lineCount2) {
                return;
            }
            new AwS400S0200000_28_I1(c11bx2, c11bx, 77).invoke();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b0, code lost:
    
        r4 = 0;
     */
    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.IPoiTagAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XC(android.view.View r36, com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r37, java.lang.String r38, java.lang.String r39) {
        /*
            Method dump skipped, instructions count: 635
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem.XC(android.view.View, com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag, java.lang.String, java.lang.String):void");
    }

    public final PageFinder Yt() {
        return (PageFinder) this.LLJZ.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean Yu(ViewGroup viewGroup, PoiListApi.PoiDetailResponse poiDetailResponse) throws 09uT {
        PoiRecommendScore recommendScore = poiDetailResponse.getRecommendScore();
        if (recommendScore == null) {
            return false;
        }
        View viewFindViewById = viewGroup.findViewById(2131386841);
        View viewFindViewById2 = viewGroup.findViewById(2131386827);
        032H r5 = (032H) viewGroup.findViewById(2131386726);
        if (r5 != null && this.LLLIL) {
            PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LLLIILIL;
            if (Intrinsics.LJI(poiDetailResponse2 != null ? poiDetailResponse2.getPoiReviewSummaryModel() : null, poiDetailResponse.getPoiReviewSummaryModel())) {
                PoiListApi.PoiDetailResponse poiDetailResponse3 = this.LLLIILIL;
                if (Intrinsics.LJI(poiDetailResponse3 != null ? poiDetailResponse3.getRecommendScore() : null, recommendScore)) {
                    PoiListApi.PoiDetailResponse poiDetailResponse4 = this.LLLIILIL;
                    if (Intrinsics.LJI(poiDetailResponse4 != null ? poiDetailResponse4.getCollectInfo() : null, poiDetailResponse.getCollectInfo())) {
                        return true;
                    }
                }
            }
        }
        List<View> listLJIILJJIL = 0304.LJIILJJIL(new View[]{viewFindViewById, viewFindViewById2});
        listLJIILJJIL.addAll(pt(viewGroup));
        if (mu() && r5 != null) {
            ViewGroup.LayoutParams layoutParams = r5.getLayoutParams();
            layoutParams.width = -2;
            05CD.LIZJ(r5);
            r5.setLayoutParams(layoutParams);
        }
        String str = recommendScore.collectInfo;
        C11E0 c11e0 = new C11E0(true);
        String str2 = fu().LL;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09hP.LIZ(str, linkedHashMap);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((String) entry.getValue()).length() > 0) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        C119M c119m = new C119M("poi_detail_page", "poi_name_cell", linkedHashMap2);
        List<View> listSingletonList = Collections.singletonList(viewGroup);
        AwS400S0200000_28_I1 awS400S0200000_28_I1 = new AwS400S0200000_28_I1(this, viewGroup, 78);
        C11GB c11gb = C11GB.GONE;
        if (r5 == null) {
            return false;
        }
        C11AY c11ayLIZ = C1196511Ad.LIZ(recommendScore);
        if (c11ayLIZ instanceof C1196311Ab) {
            for (View view : listLJIILJJIL) {
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
            }
            00fM.i1(r5, 0);
            r5.LJFF(((C1196311Ab) c11ayLIZ).LIZ, c11e0, true, c119m, str2, awS400S0200000_28_I1);
            r5.setOnRecScoreClickListener((Function1) null);
            00fM.LJLLJ(0, viewGroup);
            00fM.N7(viewGroup, (View.OnClickListener) null);
            viewGroup.setOnTouchListener(null);
            viewGroup.setClickable(false);
            st(viewGroup, poiDetailResponse);
            Bu(r5);
        } else if (c11ayLIZ instanceof C1196611Ae) {
            for (View view2 : listLJIILJJIL) {
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                }
            }
            00fM.i1(r5, 0);
            r5.LJ(((C1196611Ae) c11ayLIZ).LIZ, c119m, str2);
            r5.setOnRecScoreClickListener((Function1) null);
            this.LLLIZZ = true;
            00fM.LJLLJ(0, viewGroup);
            00fM.N7(viewGroup, (View.OnClickListener) null);
            viewGroup.setOnTouchListener(null);
            viewGroup.setClickable(false);
            st(viewGroup, poiDetailResponse);
        } else {
            if (!Intrinsics.LJI(c11ayLIZ, C11AZ.LIZ)) {
                if (!Intrinsics.LJI(c11ayLIZ, C1196211Aa.LIZ)) {
                    throw new 09uT();
                }
                00fM.i1(r5, 8);
                r5.LIZLLL();
                return false;
            }
            for (View view3 : listLJIILJJIL) {
                if (view3 != null) {
                    00fM.LJLLILLLL(8, view3);
                }
            }
            for (View view4 : listSingletonList) {
                if (view4 != null) {
                    00fM.LJLLILLLL(8, view4);
                }
            }
            00fM.i1(r5, C11E3.LIZIZ(c11gb));
            r5.LIZLLL();
            r5.setOnRecScoreClickListener((Function1) null);
            00fM.N7(viewGroup, (View.OnClickListener) null);
            viewGroup.setOnTouchListener(null);
            viewGroup.setClickable(false);
        }
        this.LLLIILIL = poiDetailResponse;
        this.LLLIL = true;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x02e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void Zu(android.view.View r32, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r33, java.lang.String r34, java.lang.String r35, java.lang.String r36) {
        /*
            Method dump skipped, instructions count: 1181
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem.Zu(android.view.View, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public final C1200811Bu au() {
        return (C1200811Bu) this.LLLFZ.getValue();
    }

    public void av(View view, PoiListApi.PoiDetailResponse poiDetailResponse, String str, String str2, String str3) throws Resources.NotFoundException {
        PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel;
        0Rvn r11;
        String string;
        TextView textView;
        TuxTextView tuxTextViewFindViewById;
        TextView textView2;
        String string2;
        String strLIZIZ;
        String string3;
        TuxTextView tuxTextViewFindViewById2;
        if (!xu(poiDetailResponse) || str == null) {
            View view2 = this.LLLILZLLLI;
            if (view2 != null) {
                06i6.LIZIZ(view2);
                return;
            }
            return;
        }
        PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LLLIILIL;
        if (Intrinsics.LJI(poiDetailResponse2 != null ? poiDetailResponse2.getPoiReviewSummaryModel() : null, poiDetailResponse != null ? poiDetailResponse.getPoiReviewSummaryModel() : null)) {
            PoiListApi.PoiDetailResponse poiDetailResponse3 = this.LLLIILIL;
            if (Intrinsics.LJI(poiDetailResponse3 != null ? poiDetailResponse3.getCollectInfo() : null, poiDetailResponse != null ? poiDetailResponse.getCollectInfo() : null)) {
                return;
            }
        }
        this.LLLIILIL = poiDetailResponse;
        if (this.LLLILZLLLI == null) {
            View viewFindViewById = view.findViewById(2131389981);
            this.LLLILZLLLI = viewFindViewById;
            if (viewFindViewById != null) {
                0QGB.LJIIJJI(viewFindViewById, iu(view));
            }
            View view3 = this.LLLILZLLLI;
            if (view3 != null) {
                view3.setTag(1706771800, "review_entrance");
            }
        }
        View view4 = this.LLLILZLLLI;
        if (view4 != null) {
            09uO.LIZJ(view4);
        }
        View view5 = this.LLLILZLLLI;
        if (view5 != null) {
            074f.LJI(view5, (Function2) null);
        }
        if (poiDetailResponse == null || (poiReviewSummaryModel = poiDetailResponse.getPoiReviewSummaryModel()) == null) {
            return;
        }
        Long l = poiReviewSummaryModel.totalCount;
        long jLongValue = l != null ? l.longValue() : 0L;
        if (Intrinsics.LJI(poiReviewSummaryModel.noRating, Boolean.TRUE) || jLongValue <= 0) {
            this.LLLIZZ = true;
            try {
                r11 = ((InterfaceC11787113h) 0Kz7.LIZIZ(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null)).tE();
                030D.constructor-impl(r11);
            } catch (Throwable th) {
                r11 = new 030F(th);
                030D.constructor-impl(r11);
            }
            if (030D.isFailure-impl(r11)) {
                r11 = null;
            }
            0Rvn r112 = r11;
            View view6 = this.LLLILZLLLI;
            if (view6 != null) {
                string = null;
                0QGB.LIZ(view6, new AwS48S1300000_28_I1(r112, this, str, poiDetailResponse, 2), (Function1) null);
            } else {
                string = null;
            }
            View view7 = this.LLLILZLLLI;
            if (view7 != null && (tuxTextViewFindViewById = view7.findViewById(2131399913)) != null) {
                tuxTextViewFindViewById.setTuxFont(52);
                Integer numLIZJ = 04Ct.LIZJ(2131100663, view.getContext());
                if (numLIZJ != null) {
                    tuxTextViewFindViewById.setTextColor(numLIZJ.intValue());
                }
                Resources resources = tuxTextViewFindViewById.getResources();
                tuxTextViewFindViewById.setText(resources != null ? resources.getString(2131847928) : string);
            }
            View view8 = this.LLLILZLLLI;
            if (view8 != null && (textView = (TextView) view8.findViewById(2131399910)) != null) {
                Resources resources2 = textView.getResources();
                if (resources2 != null) {
                    string = resources2.getString(2131848081);
                }
                textView.setText(string);
            }
            View view9 = this.LLLILZLLLI;
            if (view9 != null) {
                00fM.L7(new Aj0S90S1300000_28_I1(view, this, poiDetailResponse, str, 0), view9);
            }
            C1309011hI.LJJIIJ(Yt(), 04nN.LJIIL(this), null, "poi_detail_hotel_header");
            return;
        }
        View view10 = this.LLLILZLLLI;
        if (view10 != null && (tuxTextViewFindViewById2 = view10.findViewById(2131399913)) != null) {
            if (07cl.LJIIIIZZ(tuxTextViewFindViewById2.getContext())) {
                tuxTextViewFindViewById2.setTuxFont(82);
            } else {
                tuxTextViewFindViewById2.setTuxFont(42);
            }
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, view.getContext());
            if (numLIZJ2 != null) {
                tuxTextViewFindViewById2.setTextColor(numLIZJ2.intValue());
            }
            String str4 = poiReviewSummaryModel.scoreDisplay;
            Double d = poiReviewSummaryModel.score;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(C1343311mp.LIZIZ(d != null ? d.doubleValue() : 0.0d, str4));
            int length = spannableStringBuilder.length();
            StringBuilder sb = new StringBuilder("/");
            String strL4 = poiReviewSummaryModel.maxScoreDisplay;
            if (strL4 == null || strL4.length() <= 0) {
                strL4 = 00fM.l4(Locale.US, "%.0f", Arrays.copyOf(new Object[]{poiReviewSummaryModel.maxScore}, 1));
            }
            sb.append(strL4);
            spannableStringBuilder.append((CharSequence) sb.toString());
            try {
                spannableStringBuilder.setSpan(new RelativeSizeSpan(1.86f), 0, length, 17);
            } catch (Throwable unused) {
            }
            tuxTextViewFindViewById2.setText(spannableStringBuilder);
        }
        View view11 = this.LLLILZLLLI;
        if (view11 != null && (textView2 = (TextView) view11.findViewById(2131399910)) != null) {
            Resources resources3 = textView2.getResources();
            String str5 = "";
            if (resources3 == null || (string2 = resources3.getString(2131850528)) == null) {
                string2 = "";
            }
            if (0S2b.LJII(poiReviewSummaryModel)) {
                strLIZIZ = 00fM.k4(string2, Arrays.copyOf(new Object[]{poiReviewSummaryModel.brandName}, 1));
            } else {
                Resources resources4 = textView2.getResources();
                if (resources4 != null && (string3 = resources4.getString(2131848090, C1343311mp.LIZ(jLongValue))) != null) {
                    str5 = string3;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str5);
                sbLIZ.append(' ');
                sbLIZ.append(00fM.k4(string2, Arrays.copyOf(new Object[]{poiReviewSummaryModel.brandName}, 1)));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            textView2.setText(strLIZIZ);
            textView2.setTextDirection(05Fu.LIZJ(textView2.getContext()) ? 4 : 3);
        }
        C1309011hI.LJJIII(Yt(), 04nN.LJIIL(this), null, "poi_detail_hotel_header");
        View view12 = this.LLLILZLLLI;
        if (view12 != null) {
            00fM.L7(new Aj0S7S3300000_28_I1(this, str, poiDetailResponse, poiReviewSummaryModel, str2, str3, 0), view12);
        }
    }

    public int contentLayoutId() {
        return 2131564511;
    }

    public final PoiCollectStatusViewModel du() {
        AssemVMLazy assemVMLazy = this.LLJLL;
        02zm<Object>[] r0 = LLLLII;
        return (PoiCollectStatusViewModel) assemVMLazy.LIZ();
    }

    public final void dv(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        IntentButtonConfig intentButtonConfig;
        if (Lt(poiDetailResponse)) {
            return;
        }
        View viewFindViewById = view.findViewById(2131377372);
        if (poiDetailResponse == null || (intentButtonConfig = poiDetailResponse.getIntentButtonConfig()) == null) {
            06i6.LIZIZ(viewFindViewById);
            return;
        }
        if (!Intrinsics.LJI(intentButtonConfig.intentButtonStyle, "colorful_service_button")) {
            06i6.LIZIZ(viewFindViewById);
            return;
        }
        PoiShopBookingInfo poiShopBookingInfoIv = iv(poiDetailResponse);
        if (poiShopBookingInfoIv == null) {
            06i6.LIZIZ(viewFindViewById);
            04o0.LJII(this, 02zz.LIZ(PoiColorfulServiceButtonAssem.class), (String) null);
            return;
        }
        09uO.LIZJ(viewFindViewById);
        Integer num = poiShopBookingInfoIv.provider;
        String string = num != null ? num.toString() : null;
        String str = St().LL;
        String cityCode = poiDetailResponse.getCityCode();
        String regionCode = poiDetailResponse.getRegionCode();
        String typeLevel = poiDetailResponse.getTypeLevel();
        String collectInfo = poiDetailResponse.getCollectInfo();
        String str2 = poiShopBookingInfoIv.trackInfo;
        C115X c115x = St().LLJJIJIIJIL;
        String str3 = c115x != null ? c115x.LLJJIJI : null;
        C115X c115x2 = St().LLJJIJIIJIL;
        04o0.LIZLLL(this, new AwS210S0300000_28_I1(this, poiShopBookingInfoIv, new C114P(string, str, cityCode, regionCode, typeLevel, collectInfo, str2, str3, c115x2 != null ? c115x2.LLJJIJI : null, null, null), 57));
    }

    public final PoiCommonMobParams eu() {
        return (PoiCommonMobParams) this.LLJZIJLIL.getValue();
    }

    public final PoiDetailInfoViewModel fu() {
        AssemVMLazy assemVMLazy = this.LLJLIL;
        02zm<Object>[] r0 = LLLLII;
        return (PoiDetailInfoViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.11B4] */
    public void fv(View view, String str, boolean z, PoiListApi.PoiDetailResponse poiDetailResponse, String str2, String str3, String str4, String str5, String str6, String str7) {
        GradientDrawable gradientDrawable;
        C11BU c11b4;
        GradientDrawable gradientDrawable2;
        List<PoiHeadMergedTag> mergedTagsList;
        if ((poiDetailResponse == null || (mergedTagsList = poiDetailResponse.getMergedTagsList()) == null || !(mergedTagsList.isEmpty() ^ true)) ? false : true) {
            032S r5 = view.findViewById(2131386932);
            View viewFindViewById = view.findViewById(2131382709);
            viewFindViewById.setTag(1706771800, "info_bar");
            r5.setTag(1706771800, "info_bar");
            if (poiDetailResponse == null || str == null || !yu(poiDetailResponse)) {
                00fM.LLD(8, r5);
                00fM.LJLLILLLL(8, viewFindViewById);
                this.LLLILZ = null;
                r5.getState().LJFF((Runnable) null);
                return;
            }
            List<PoiHeadMergedTag> mergedTagsList2 = poiDetailResponse.getMergedTagsList();
            if (mergedTagsList2 != null) {
                List<PoiHeadMergedTag> list = this.LLLILZ;
                if (list == null || !Intrinsics.LJI(list, mergedTagsList2)) {
                    this.LLLILZ = mergedTagsList2;
                    if (mergedTagsList2.isEmpty()) {
                        00fM.LJLLILLLL(8, viewFindViewById);
                    } else {
                        00fM.LJLLILLLL(0, viewFindViewById);
                    }
                    if (05o5.LIZIZ(viewFindViewById.getContext())) {
                        viewFindViewById.setBackgroundResource(2130972939);
                    } else {
                        viewFindViewById.setBackgroundResource(2130972940);
                    }
                    viewFindViewById.setLayoutDirection(09dq.LIZ() ? 1 : 0);
                    if (09dq.LIZ()) {
                        Drawable drawableMutate = viewFindViewById.getBackground().mutate();
                        if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable2 = (GradientDrawable) drawableMutate) != null) {
                            gradientDrawable2.setOrientation(GradientDrawable.Orientation.RIGHT_LEFT);
                        }
                    }
                    00fM.L7(new Aj0S0S7410000_28_I1(this, viewFindViewById, viewFindViewById, poiDetailResponse, str, z, str2, str3, str4, str5, str6, str7, 7), viewFindViewById);
                    00fM.LLD(0, r5);
                    r5.setOrientation(0);
                    r5.LJIL(new Class[]{PoiChartCell.class});
                    r5.LJIL(new Class[]{PoiTagCell.class});
                    if (r5.getItemDecorationCount() <= 0) {
                        r5.addItemDecoration(new 0bVy(this, (0QGB.LJIILJJIL(viewFindViewById) - 0QGB.LJI(viewFindViewById)) + 05Bb.LIZJ(04BV.LIZIZ(10))));
                    }
                    09hP.LJJIIJ(r5, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0);
                    ArrayList arrayList = new ArrayList();
                    int i = 0;
                    for (Object obj : mergedTagsList2) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        PoiHeadMergedTag poiHeadMergedTag = (PoiHeadMergedTag) obj;
                        if (poiHeadMergedTag.getChartInfo() != null) {
                            c11b4 = new C11B4(Integer.valueOf(i), poiHeadMergedTag.getChartInfo());
                        } else {
                            if (poiHeadMergedTag.getPoiDetailTag() != null) {
                                C11CF c11cf = EnumC1210411Fm.Companion;
                                int i3 = poiHeadMergedTag.getPoiDetailTag().tagType;
                                c11cf.getClass();
                                EnumC1210411Fm[] enumC1210411FmArrValues = EnumC1210411Fm.values();
                                int length = enumC1210411FmArrValues.length;
                                int i4 = 0;
                                while (true) {
                                    if (i4 >= length) {
                                        break;
                                    }
                                    if (enumC1210411FmArrValues[i4].getValue() == i3) {
                                        PoiDetailTag poiDetailTag = poiHeadMergedTag.getPoiDetailTag();
                                        Map<String, PoiDetailTagStyle> poiDetailTagStyleMap = poiDetailResponse.getPoiDetailTagStyleMap();
                                        C11BU c11bu = new C11BU(i, poiDetailTag, poiDetailTagStyleMap != null ? poiDetailTagStyleMap.get(String.valueOf(poiHeadMergedTag.getPoiDetailTag().tagStyle)) : null);
                                        c11b4 = c11bu;
                                        if (c11bu != null) {
                                        }
                                    } else {
                                        i4++;
                                    }
                                }
                            }
                            i = i2;
                        }
                        arrayList.add(c11b4);
                        i = i2;
                    }
                    C1200611Bs.LIZ(arrayList, r5);
                    return;
                }
                return;
            }
            return;
        }
        032S r52 = view.findViewById(2131386932);
        View viewFindViewById2 = view.findViewById(2131382709);
        viewFindViewById2.setTag(1706771800, "info_bar");
        r52.setTag(1706771800, "info_bar");
        if (poiDetailResponse != null) {
            List<PoiDetailTag> tags = poiDetailResponse.getTags();
            if (str != null && tags != null && !tags.isEmpty() && !xu(poiDetailResponse)) {
                PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LLLIIII;
                if (Intrinsics.LJI(poiDetailResponse2 != null ? poiDetailResponse2.getTags() : null, tags) || Intrinsics.LJI(this.LLLILZJ, tags)) {
                    return;
                }
                this.LLLILZJ = tags;
                00fM.LJLLILLLL(0, viewFindViewById2);
                if (05o5.LIZIZ(viewFindViewById2.getContext())) {
                    viewFindViewById2.setBackgroundResource(2130972939);
                } else {
                    viewFindViewById2.setBackgroundResource(2130972940);
                }
                viewFindViewById2.setLayoutDirection(09dq.LIZ() ? 1 : 0);
                if (09dq.LIZ()) {
                    Drawable drawableMutate2 = viewFindViewById2.getBackground().mutate();
                    if ((drawableMutate2 instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate2) != null) {
                        gradientDrawable.setOrientation(GradientDrawable.Orientation.RIGHT_LEFT);
                    }
                }
                00fM.L7(new Aj0S0S7410000_28_I1(this, viewFindViewById2, viewFindViewById2, poiDetailResponse, str, z, str2, str3, str4, str5, str6, str7, 8), viewFindViewById2);
                00fM.LLD(0, r52);
                r52.setOrientation(0);
                r52.LJIL(new Class[]{PoiTagCell.class});
                r52.LJIL(new Class[]{PoiTagSpaceCell.class});
                if (r52.getItemDecorationCount() <= 0) {
                    ((ListState) r52.getState()).LIZLLL = 09Mn.BUFFER;
                    r52.addItemDecoration(new 0dNv(this, 4));
                }
                09hP.LJJIIJ(r52, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : tags) {
                    C11CF c11cf2 = EnumC1210411Fm.Companion;
                    int i5 = ((PoiDetailTag) obj2).tagType;
                    c11cf2.getClass();
                    EnumC1210411Fm[] enumC1210411FmArrValues2 = EnumC1210411Fm.values();
                    int length2 = enumC1210411FmArrValues2.length;
                    int i6 = 0;
                    while (true) {
                        if (i6 >= length2) {
                            break;
                        }
                        if (enumC1210411FmArrValues2[i6].getValue() == i5) {
                            arrayList2.add(obj2);
                            break;
                        }
                        i6++;
                    }
                }
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it2 = arrayList2.iterator();
                int i7 = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    PoiDetailTag poiDetailTag2 = (PoiDetailTag) next;
                    PoiDetailTagContent poiDetailTagContent = poiDetailTag2.tagContent;
                    int iHashCode = i7 | (poiDetailTagContent != null ? poiDetailTagContent.hashCode() : 0);
                    Map<String, PoiDetailTagStyle> poiDetailTagStyleMap2 = poiDetailResponse.getPoiDetailTagStyleMap();
                    arrayList3.add(new C11BU(iHashCode, poiDetailTag2, poiDetailTagStyleMap2 != null ? poiDetailTagStyleMap2.get(String.valueOf(poiDetailTag2.tagStyle)) : null));
                    i7 = i8;
                }
                C1200611Bs.LIZ(arrayList3, r52);
                09MF.LIZJ(r52.getState(), new 0kEL());
                HandlerHook.viewPost(r52, new ARunnableS66S0100000_17_I1(r52, 127));
                return;
            }
        }
        00fM.LLD(8, r52);
        00fM.LJLLILLLL(8, viewFindViewById2);
        this.LLLILZJ = null;
        r52.getState().LJFF((Runnable) null);
    }

    public final PoiCurrentSessionInfo gu() {
        IPoiSlashContextAbility iPoiSlashContextAbility = (IPoiSlashContextAbility) this.LLJLLL.getValue();
        if (iPoiSlashContextAbility != null) {
            return iPoiSlashContextAbility.uE1();
        }
        return null;
    }

    public void gv(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        Object next;
        0BAq r12 = view.findViewById(2131375889);
        if (kv(poiDetailResponse)) {
            06i6.LIZIZ(r12);
            return;
        }
        if (poiDetailResponse == null || !xu(poiDetailResponse)) {
            06i6.LIZIZ(r12);
            return;
        }
        List<PoiDetailTag> poiTopTags = poiDetailResponse.getPoiTopTags();
        if (poiTopTags != null) {
            Iterator<T> it2 = poiTopTags.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (((PoiDetailTag) next).tagType == EnumC1210411Fm.POI_DETAIL_TAG_TYPE_HOTEL_RATING.getValue()) {
                        break;
                    }
                }
            }
            PoiDetailTag poiDetailTag = (PoiDetailTag) next;
            if (poiDetailTag != null) {
                09uO.LIZJ(r12);
                0Kds.LJJJLZIJ(04nN.LJIIL(this), false, (String) null, String.valueOf(poiDetailTag.tagType), poiDetailResponse.mobPicMode(), "hotel_stars", Yt(), (C11882116y) null);
                PoiDetailTagContent poiDetailTagContent = poiDetailTag.tagContent;
                r12.setText(poiDetailTagContent != null ? poiDetailTagContent.commonText : null);
                C11BK c11bk = PoiTagCell.LLJJIJI;
                Context context = view.getContext();
                Map<String, PoiDetailTagStyle> poiDetailTagStyleMap = poiDetailResponse.getPoiDetailTagStyleMap();
                C11BK.LIZIZ(c11bk, context, r12, poiDetailTagStyleMap != null ? poiDetailTagStyleMap.get(String.valueOf(poiDetailTag.tagStyle)) : null, null, null, 24);
                return;
            }
        }
        06i6.LIZIZ(r12);
    }

    public final void hv(ViewGroup viewGroup) {
        if (this.LLLIL) {
            if (viewGroup != null) {
                View viewFindViewById = viewGroup.findViewById(2131386726);
                if (viewFindViewById != null) {
                    06i6.LIZIZ(viewFindViewById);
                }
                View viewFindViewById2 = viewGroup.findViewById(2131386841);
                if (viewFindViewById2 != null) {
                    09uO.LIZJ(viewFindViewById2);
                }
                View viewFindViewById3 = viewGroup.findViewById(2131386827);
                if (viewFindViewById3 != null) {
                    09uO.LIZJ(viewFindViewById3);
                }
            }
            this.LLLIL = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.IPoiPostBubbleAbility
    public final void iR0(EnumC1211311Fv enumC1211311Fv) {
        if (enumC1211311Fv != EnumC1211311Fv.POI_HEADER) {
            return;
        }
        C1201011Bw c1201011Bw = (C1201011Bw) this.LLL.getValue();
        06FY r2 = c1201011Bw.LIZIZ;
        if (r2 != null && r2.isShowing()) {
            r2.dismiss();
        }
        c1201011Bw.LIZIZ = null;
    }

    public boolean kv(PoiListApi.PoiDetailResponse poiDetailResponse) {
        List<PoiDetailTag> poiTopTags;
        PoiDetailTag poiDetailTag;
        return 0dkz.LIZ() && poiDetailResponse != null && !poiDetailResponse.showPoiSmallPic() && (poiTopTags = poiDetailResponse.getPoiTopTags()) != null && poiTopTags.size() == 1 && (poiDetailTag = (PoiDetailTag) 03SI.LJJLIIIIJ(poiDetailResponse.getPoiTopTags())) != null && poiDetailTag.tagType == EnumC1210411Fm.POI_DETAIL_TAG_TYPE_HOTEL_RATING.getValue() && poiDetailResponse.getChartTag() == null && xu(poiDetailResponse) && !this.LLJLLIL;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return true;
    }

    public boolean lu() {
        return false;
    }

    public boolean mu() {
        return false;
    }

    public final void mv(View view, String str, boolean z, PoiListApi.PoiDetailResponse poiDetailResponse, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        String strLJ;
        0Rvn r3;
        0EfF r1;
        Map extraParam;
        0EfF r12;
        PoiCurrentSessionInfo poiCurrentSessionInfoGu = gu();
        if (poiCurrentSessionInfoGu == null || (strLJ = 0Ami.LJ(poiCurrentSessionInfoGu)) == null) {
            strLJ = "";
        }
        Context context = view.getContext();
        String strLIZ = 0Kdt.LIZ("c74061.d2545", PageFinder.via(this.LLLJ), (BcmParams) null);
        try {
            InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
            r3 = interfaceC11787113h != null ? interfaceC11787113h.tE() : null;
            030D.constructor-impl(r3);
        } catch (Throwable th) {
            r3 = new 030F(th);
            030D.constructor-impl(r3);
        }
        if (030D.isFailure-impl(r3)) {
            r3 = null;
        }
        0Rvn r32 = r3;
        C115X c115x = St().LLJJIJIIJIL;
        String groupId = (c115x == null || (r12 = c115x.LLJJJJ) == null) ? null : r12.getGroupId();
        C115X c115x2 = St().LLJJIJIIJIL;
        Object obj = (c115x2 == null || (r1 = c115x2.LLJJJJ) == null || (extraParam = r1.getExtraParam()) == null) ? null : extraParam.get("aweme_type");
        PoiCurrentSessionInfo poiCurrentSessionInfoGu2 = gu();
        C11E6.LIZLLL(context, view, str, z, poiDetailResponse, str2, str3, str4, str5, str6, str7, strLIZ, r32, groupId, obj, strLJ, "click_head_highlight", poiCurrentSessionInfoGu2 != null ? poiCurrentSessionInfoGu2.poiSessionId : null, "highlight", str8, null, 1048576);
    }

    public final void nu(String str, boolean z, C115X c115x, String str2, String str3) {
        0Rvn r3;
        0Fak r6;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        Map<String, String> map;
        String anchorInteractMethod;
        String initialEnterFrom;
        C118V c118vDt;
        Context context = getContext();
        if (context == null) {
            return;
        }
        try {
            InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
            r3 = interfaceC11787113h != null ? interfaceC11787113h.tE() : null;
            030D.constructor-impl(r3);
        } catch (Throwable th) {
            r3 = new 030F(th);
            030D.constructor-impl(r3);
        }
        if (030D.isFailure-impl(r3)) {
            r3 = null;
        }
        0Rvn r32 = r3;
        if (c115x != null) {
            r6 = c115x.LLJJJIL;
            str4 = c115x.LL;
            str5 = c115x.LLJJIJI;
            str6 = c115x.LLJJJJJIL;
            str7 = c115x.LLJJJJLIIL;
            str8 = c115x.LLJJL;
            str9 = c115x.LLJJLIIIJLLLLLLLZ;
            map = c115x.LLJLIL;
        } else {
            r6 = null;
            str4 = null;
            str5 = null;
            str6 = null;
            str7 = null;
            str8 = null;
            str9 = null;
            map = null;
        }
        if (r32 != null) {
            anchorInteractMethod = r32.getAnchorInteractMethod();
            initialEnterFrom = r32.getInitialEnterFrom();
        } else {
            anchorInteractMethod = null;
            initialEnterFrom = null;
        }
        LocationDetailMobParam locationDetailMobParam = new LocationDetailMobParam(r6, str2, str4, str5, str6, str7, str8, str9, map, anchorInteractMethod, initialEnterFrom);
        try {
            InterfaceC11787113h interfaceC11787113h2 = (InterfaceC11787113h) 0Kz7.LJI(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
            c118vDt = interfaceC11787113h2 != null ? interfaceC11787113h2.dt(false, null, null, null) : null;
            030D.constructor-impl(c118vDt);
        } catch (Throwable th2) {
            c118vDt = new 030F(th2);
            030D.constructor-impl(c118vDt);
        }
        C118V c118v = 030D.isFailure-impl(c118vDt) ? null : c118vDt;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//poi/map");
        smartRouteBuildRoute.withParam("poi_id", str);
        smartRouteBuildRoute.withParam("enter_from", this.LLJLILLLLZIIL);
        smartRouteBuildRoute.withParam("is_collected", z);
        smartRouteBuildRoute.withParam("mob_param", locationDetailMobParam);
        smartRouteBuildRoute.withParam("poi_collect_mob_data", c118v);
        smartRouteBuildRoute.withParam("source_btm_token", str3);
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onCreate() throws IllegalArgumentException {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r1 = 04aU.LJFF(fragmentLJI, (String) null);
            04nN.LJII(r1, this, IPoiTagAbility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(r1, this, IPoiPostBubbleAbility.class, (String) null, (LifecycleOwner) null);
            ContainerEventDispatcher$RefreshActionCallBackAbilityAdapter containerEventDispatcher$RefreshActionCallBackAbilityAdapter = new ContainerEventDispatcher$RefreshActionCallBackAbilityAdapter() { // from class: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem$onCreate$1$1
                @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$RefreshActionCallBackAbility
                public final void C3() {
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$RefreshActionCallBackAbility
                public final void LLIIIJ(String str) {
                    this.LL.LLLIIII = null;
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$RefreshActionCallBackAbility
                public final void LLLLIIIILLL(Throwable th) {
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$RefreshActionCallBackAbility
                public final void W3() {
                }
            };
            03dX r5 = 04nN.LIZ(this, ContainerEventDispatcher$RefreshActionCallBackAbility.class, (String) null);
            if (r5 == null) {
                04nN.LJII(this, containerEventDispatcher$RefreshActionCallBackAbilityAdapter, ContainerEventDispatcher$RefreshActionCallBackAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r5);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(containerEventDispatcher$RefreshActionCallBackAbilityAdapter);
            } catch (IllegalArgumentException unused) {
                0q5T r12 = new 0q5T();
                r12.LIZ.add(containerEventDispatcher$RefreshActionCallBackAbilityAdapter);
                r12.LIZ.add(r5);
                Object objNewProxyInstance = Proxy.newProxyInstance(ContainerEventDispatcher$RefreshActionCallBackAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher$RefreshActionCallBackAbility.class}, r12);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.RefreshActionCallBackAbility");
                }
                04nN.LJII(this, (03dX) objNewProxyInstance, ContainerEventDispatcher$RefreshActionCallBackAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDeleteReviewEvent(AnonymousClass1165 anonymousClass1165) throws Resources.NotFoundException {
        PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel;
        if (Intrinsics.LJI(anonymousClass1165.LIZ, fu().LL)) {
            PoiListApi.PoiDetailResponse poiDetailResponse = this.LLLIILIL;
            PoiListApi.PoiDetailResponse poiDetailResponseCopy = null;
            if (poiDetailResponse != null && poiDetailResponse.getRecommendScore() != null) {
                Gu(this.LLLIILIL);
                return;
            }
            PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LLLIILIL;
            if (poiDetailResponse2 != null && (poiReviewSummaryModel = poiDetailResponse2.getPoiReviewSummaryModel()) != null) {
                Long l = poiReviewSummaryModel.totalCount;
                if (l != null && l.longValue() - 1 > 0) {
                    Long l2 = poiReviewSummaryModel.totalCount;
                    jLongValue = (l2 != null ? l2.longValue() : 0L) - 1;
                }
                poiDetailResponseCopy = poiDetailResponse2.copy(poiDetailResponse2.name, poiDetailResponse2.address, poiDetailResponse2.cover, poiDetailResponse2.pictureAlbum, poiDetailResponse2.isCollected, poiDetailResponse2.collectInfo, poiDetailResponse2.poiInfoSource, poiDetailResponse2.cityCode, poiDetailResponse2.regionCode, poiDetailResponse2.typeLevel, poiDetailResponse2.fatherPoi, poiDetailResponse2.storeInfo, poiDetailResponse2.tags, poiDetailResponse2.poiHighlightTagModule, poiDetailResponse2.poiTopTags, poiDetailResponse2.poiDetailTagStyleMap, poiDetailResponse2.ownerInfo, poiDetailResponse2.poiLocation, poiDetailResponse2.distanceInfo, poiDetailResponse2.phoneInfo, poiDetailResponse2.editPoiStatus, poiDetailResponse2.dynamicMapParams, poiDetailResponse2.claimStoreStatus, poiDetailResponse2.reportInfo, poiDetailResponse2.isBaAccount, poiDetailResponse2.categoryName, poiDetailResponse2.averagePrice, poiDetailResponse2.followOwnerStatus, poiDetailResponse2.shareInfo, poiReviewSummaryModel.copy(Long.valueOf(jLongValue), poiReviewSummaryModel.score, poiReviewSummaryModel.maxScore, poiReviewSummaryModel.scoreBreakdown, poiReviewSummaryModel.source, poiReviewSummaryModel.brandName, poiReviewSummaryModel.externalUrl, poiReviewSummaryModel.brandLogo, poiReviewSummaryModel.darkModeBrandLogo, poiReviewSummaryModel.trackInfo, poiReviewSummaryModel.displayType, poiReviewSummaryModel.eligibleExtraInfo, poiReviewSummaryModel.noRating, poiReviewSummaryModel.reviewSummaryAuthors, poiReviewSummaryModel.totalCountDisplay, poiReviewSummaryModel.scoreRangeDisplay, poiReviewSummaryModel.recommendScore, poiReviewSummaryModel.scoreDisplay, poiReviewSummaryModel.maxScoreDisplay, poiReviewSummaryModel.isRecommendScore, poiReviewSummaryModel.recommendScoreIconUrl), poiDetailResponse2.recommendScore, poiDetailResponse2.realFavoriteCnt, poiDetailResponse2.bookingInfo, poiDetailResponse2.poiShopBookingInfoList, poiDetailResponse2.haveRegionDiscovery, poiDetailResponse2.haveBackgroundTopMap, poiDetailResponse2.poiThirdPartyKeyInfo, poiDetailResponse2.haveProductShelf, poiDetailResponse2.bannerListInfo, poiDetailResponse2.headerCoverImage, poiDetailResponse2.poiIntro, poiDetailResponse2.showHelpCenter, poiDetailResponse2.helpCenterUrl, poiDetailResponse2.userLocation, poiDetailResponse2.chartTag, poiDetailResponse2.leaderboardConfig, poiDetailResponse2.leaderboardInfoList, poiDetailResponse2.hasTravelVideo, poiDetailResponse2.intentButtonConfig, poiDetailResponse2.cleanModeHeaderConfig, poiDetailResponse2.isSemiClosedLoopHotel, poiDetailResponse2.provinceCode, poiDetailResponse2.ttTypeCode, poiDetailResponse2.geoNameIds, poiDetailResponse2.ttTypeNameSuper, poiDetailResponse2.cityPoiName, poiDetailResponse2.cityPoiId, poiDetailResponse2.cityName, poiDetailResponse2.ttTypeNameMedium, poiDetailResponse2.countryCode, poiDetailResponse2.ttTypeNameTiny, poiDetailResponse2.poiStyleConfig, poiDetailResponse2.mergedTagsList, poiDetailResponse2.aiSummary, poiDetailResponse2.recommendText, poiDetailResponse2.collapsedLineText, poiDetailResponse2.collapsedLineIcons, poiDetailResponse2.collapsedLineShowEvent, poiDetailResponse2.smallHeadImg, poiDetailResponse2.isProductVisible, poiDetailResponse2.trustTags, poiDetailResponse2.highLightCategoryName, poiDetailResponse2.poiHeadButtonGroup, poiDetailResponse2.showBottomBarWhenDisappear, poiDetailResponse2.poiDetailPageOpt, poiDetailResponse2.noNeedEmptyFeed, poiDetailResponse2.poiReviewEntrance, poiDetailResponse2.yearForDisplay, poiDetailResponse2.LL, poiDetailResponse2.LLJJIJI);
            }
            Gu(poiDetailResponseCopy);
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public void onDestroy() {
        this.LLLIIIL = null;
        super.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r1 = 04aU.LJFF(fragmentLJI, (String) null);
            04nN.LJIIJJI(r1, IPoiTagAbility.class, (String) null);
            04nN.LJIIJJI(r1, IPoiPostBubbleAbility.class, (String) null);
        }
        C1201011Bw c1201011Bw = (C1201011Bw) this.LLL.getValue();
        06FY r12 = c1201011Bw.LIZIZ;
        if (r12 != null && r12.isShowing()) {
            r12.dismiss();
        }
        c1201011Bw.LIZIZ = null;
        06s6.LJIIIIZZ("closeReviewSubmitPage", this);
        05dl.LIZLLL(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPoiWriteReviewSuccess(AnonymousClass1124 anonymousClass1124) {
        Fragment fragmentLJI;
        ContainerEventDispatcher$RefreshActionCallBackAbility containerEventDispatcher$RefreshActionCallBackAbility;
        if (!Intrinsics.LJI(anonymousClass1124.LIZ, fu().LL) || !this.LLLIZZ || (fragmentLJI = 04tK.LJI(this)) == null || (containerEventDispatcher$RefreshActionCallBackAbility = (ContainerEventDispatcher$RefreshActionCallBackAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ContainerEventDispatcher$RefreshActionCallBackAbility.class, (String) null)) == null) {
            return;
        }
        containerEventDispatcher$RefreshActionCallBackAbility.LLIIIJ("header_post_review_success");
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        zu();
        fu().LL = ((C11768112o) ct()).getPoiId();
        05dl.LIZJ(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onWriteReviewEvent(C11JH c11jh) throws Resources.NotFoundException {
        PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel;
        if (Intrinsics.LJI(c11jh.LIZ, fu().LL)) {
            PoiListApi.PoiDetailResponse poiDetailResponse = this.LLLIILIL;
            PoiListApi.PoiDetailResponse poiDetailResponseCopy = null;
            if (poiDetailResponse != null && poiDetailResponse.getRecommendScore() != null) {
                Gu(this.LLLIILIL);
                return;
            }
            PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LLLIILIL;
            if (poiDetailResponse2 != null && (poiReviewSummaryModel = poiDetailResponse2.getPoiReviewSummaryModel()) != null) {
                Long l = poiReviewSummaryModel.totalCount;
                if ((l != null ? l.longValue() : 0L) + 1 > 0) {
                    Long l2 = poiReviewSummaryModel.totalCount;
                    jLongValue = (l2 != null ? l2.longValue() : 0L) + 1;
                }
                poiDetailResponseCopy = poiDetailResponse2.copy(poiDetailResponse2.name, poiDetailResponse2.address, poiDetailResponse2.cover, poiDetailResponse2.pictureAlbum, poiDetailResponse2.isCollected, poiDetailResponse2.collectInfo, poiDetailResponse2.poiInfoSource, poiDetailResponse2.cityCode, poiDetailResponse2.regionCode, poiDetailResponse2.typeLevel, poiDetailResponse2.fatherPoi, poiDetailResponse2.storeInfo, poiDetailResponse2.tags, poiDetailResponse2.poiHighlightTagModule, poiDetailResponse2.poiTopTags, poiDetailResponse2.poiDetailTagStyleMap, poiDetailResponse2.ownerInfo, poiDetailResponse2.poiLocation, poiDetailResponse2.distanceInfo, poiDetailResponse2.phoneInfo, poiDetailResponse2.editPoiStatus, poiDetailResponse2.dynamicMapParams, poiDetailResponse2.claimStoreStatus, poiDetailResponse2.reportInfo, poiDetailResponse2.isBaAccount, poiDetailResponse2.categoryName, poiDetailResponse2.averagePrice, poiDetailResponse2.followOwnerStatus, poiDetailResponse2.shareInfo, poiReviewSummaryModel.copy(Long.valueOf(jLongValue), poiReviewSummaryModel.score, poiReviewSummaryModel.maxScore, poiReviewSummaryModel.scoreBreakdown, poiReviewSummaryModel.source, poiReviewSummaryModel.brandName, poiReviewSummaryModel.externalUrl, poiReviewSummaryModel.brandLogo, poiReviewSummaryModel.darkModeBrandLogo, poiReviewSummaryModel.trackInfo, poiReviewSummaryModel.displayType, poiReviewSummaryModel.eligibleExtraInfo, poiReviewSummaryModel.noRating, poiReviewSummaryModel.reviewSummaryAuthors, poiReviewSummaryModel.totalCountDisplay, poiReviewSummaryModel.scoreRangeDisplay, poiReviewSummaryModel.recommendScore, poiReviewSummaryModel.scoreDisplay, poiReviewSummaryModel.maxScoreDisplay, poiReviewSummaryModel.isRecommendScore, poiReviewSummaryModel.recommendScoreIconUrl), poiDetailResponse2.recommendScore, poiDetailResponse2.realFavoriteCnt, poiDetailResponse2.bookingInfo, poiDetailResponse2.poiShopBookingInfoList, poiDetailResponse2.haveRegionDiscovery, poiDetailResponse2.haveBackgroundTopMap, poiDetailResponse2.poiThirdPartyKeyInfo, poiDetailResponse2.haveProductShelf, poiDetailResponse2.bannerListInfo, poiDetailResponse2.headerCoverImage, poiDetailResponse2.poiIntro, poiDetailResponse2.showHelpCenter, poiDetailResponse2.helpCenterUrl, poiDetailResponse2.userLocation, poiDetailResponse2.chartTag, poiDetailResponse2.leaderboardConfig, poiDetailResponse2.leaderboardInfoList, poiDetailResponse2.hasTravelVideo, poiDetailResponse2.intentButtonConfig, poiDetailResponse2.cleanModeHeaderConfig, poiDetailResponse2.isSemiClosedLoopHotel, poiDetailResponse2.provinceCode, poiDetailResponse2.ttTypeCode, poiDetailResponse2.geoNameIds, poiDetailResponse2.ttTypeNameSuper, poiDetailResponse2.cityPoiName, poiDetailResponse2.cityPoiId, poiDetailResponse2.cityName, poiDetailResponse2.ttTypeNameMedium, poiDetailResponse2.countryCode, poiDetailResponse2.ttTypeNameTiny, poiDetailResponse2.poiStyleConfig, poiDetailResponse2.mergedTagsList, poiDetailResponse2.aiSummary, poiDetailResponse2.recommendText, poiDetailResponse2.collapsedLineText, poiDetailResponse2.collapsedLineIcons, poiDetailResponse2.collapsedLineShowEvent, poiDetailResponse2.smallHeadImg, poiDetailResponse2.isProductVisible, poiDetailResponse2.trustTags, poiDetailResponse2.highLightCategoryName, poiDetailResponse2.poiHeadButtonGroup, poiDetailResponse2.showBottomBarWhenDisappear, poiDetailResponse2.poiDetailPageOpt, poiDetailResponse2.noNeedEmptyFeed, poiDetailResponse2.poiReviewEntrance, poiDetailResponse2.yearForDisplay, poiDetailResponse2.LL, poiDetailResponse2.LLJJIJI);
            }
            Gu(poiDetailResponseCopy);
        }
    }

    public final void pb1(096U r8) {
        String strLJI;
        if (Intrinsics.LJI(r8.LIZ, "closeReviewSubmitPage")) {
            0Dfx r1 = r8.LIZIZ;
            if (r1 == null || (strLJI = C12270Mbj.LJI(r1, "originalPostSource", "")) == null) {
                strLJI = "";
            }
            C11LV c11lv = (C11LV) C11LR.class.newInstance();
            0Dfx r3 = r8.LIZIZ;
            Boolean boolValueOf = r3 != null ? Boolean.valueOf(C12270Mbj.LIZIZ(r3, "isSubmitReviewSuccess", false)) : null;
            if (c11lv.LIZIZ(strLJI) && Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                0Dfx r12 = r8.LIZIZ;
                07Az.LIZ(new AnonymousClass1124(r12 != null ? C12270Mbj.LJI(r12, "poiID", "") : null));
                Fragment fragmentLJI = 04tK.LJI(this);
                if (fragmentLJI != null) {
                    C11FE.LIZIZ(fragmentLJI);
                }
            }
        }
    }

    public List<View> pt(ViewGroup viewGroup) {
        return 03FD.INSTANCE;
    }

    public final void st(ViewGroup viewGroup, PoiListApi.PoiDetailResponse poiDetailResponse) {
        if (!lu()) {
            if (0dkz.LIZ() && poiDetailResponse.showPoiSmallPic()) {
                09hP.LJJIIJ(viewGroup, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, (Integer) null);
                return;
            }
            return;
        }
        if (poiDetailResponse.showPoiSmallPic() || poiDetailResponse.isHeaderAlbumMode()) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        00fM.V5(layoutParams, viewGroup);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01e0 A[PHI: r19
  0x01e0: PHI (r19v2 java.lang.String) = (r19v0 java.lang.String), (r19v4 java.lang.String) binds: [B:98:0x01de, B:85:0x018b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void su(com.bytedance.lighten.loader.SmartImageView r28, java.util.ArrayList<? extends java.lang.String> r29, java.util.ArrayList<com.ss.android.ugc.aweme.poi.detail.gallery.PoiPicture> r30, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r31, java.lang.String r32, java.util.ArrayList<java.lang.String> r33) {
        /*
            Method dump skipped, instructions count: 497
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem.su(com.bytedance.lighten.loader.SmartImageView, java.util.ArrayList, java.util.ArrayList, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse, java.lang.String, java.util.ArrayList):void");
    }

    public void tt(View view, PoiListApi.PoiDetailResponse poiDetailResponse) {
        View viewFindViewById;
        if (poiDetailResponse != null && poiDetailResponse.isHeaderAlbumMode()) {
            view.setPadding(view.getPaddingLeft(), 0, view.getPaddingRight(), view.getPaddingBottom());
        }
        View viewFindViewById2 = view.findViewById(2131384228);
        boolean z = viewFindViewById2 != null && viewFindViewById2.getVisibility() == 0;
        View viewFindViewById3 = view.findViewById(2131386932);
        if (viewFindViewById3 != null) {
            09hP.LJJIIJ(viewFindViewById3, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 4 : 12)))), (Integer) null, (Integer) null);
        }
        if (poiDetailResponse == null || !poiDetailResponse.showPoiSmallPic() || 0dkz.LIZ() || (viewFindViewById = view.findViewById(2131386825)) == null) {
            return;
        }
        09hP.LJJIIJ(viewFindViewById, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, (Integer) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tu(com.bytedance.android.btm.api.model.PageFinder r8, java.lang.String r9, java.lang.String r10, java.lang.String r11, java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem.tu(com.bytedance.android.btm.api.model.PageFinder, java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public C11882116y wu() {
        return null;
    }

    public boolean xu(PoiListApi.PoiDetailResponse poiDetailResponse) {
        return (poiDetailResponse == null || poiDetailResponse.getPoiReviewSummaryModel() == null || poiDetailResponse.getPoiHighlightTagModule() == null) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.IPoiPostBubbleAbility
    public final void y31(View view, PoiPostBubbleData poiPostBubbleData, EnumC1211311Fv enumC1211311Fv) {
        int iIntValue;
        if (enumC1211311Fv != EnumC1211311Fv.POI_HEADER) {
            return;
        }
        C1201011Bw c1201011Bw = (C1201011Bw) this.LLL.getValue();
        if (c1201011Bw.LIZJ) {
            return;
        }
        String str = poiPostBubbleData.beenBubbleText;
        if (!(!Intrinsics.LJI(poiPostBubbleData.eligibleBubble, Boolean.FALSE)) || str == null || str.length() == 0 || !view.isAttachedToWindow()) {
            return;
        }
        C11C6 c11c6LIZ = C1199811Bk.LIZ(poiPostBubbleData.frequencyLimitKey);
        if (c11c6LIZ != null && c11c6LIZ.LIZIZ()) {
            c1201011Bw.LIZJ = true;
            return;
        }
        c1201011Bw.LIZJ = true;
        0S0S r4 = new 0S0S(view.getContext());
        C35680NWe c35680NWe = r4.LLJJIJI;
        c35680NWe.LIZIZ = view;
        r4.LLJJIJIL = str;
        c35680NWe.LIZLLL = 0JIs.BOTTOM;
        c35680NWe.LJIIL = true;
        Integer num = poiPostBubbleData.beenBubbleDuration;
        long j = (num == null || (iIntValue = num.intValue()) <= 0) ? 5000L : iIntValue;
        C35680NWe c35680NWe2 = r4.LLJJIJI;
        c35680NWe2.LJII = j;
        c35680NWe2.LJIJJ = true;
        r4.LJFF(new AwS400S0200000_28_I1(poiPostBubbleData, c1201011Bw, 116));
        r4.LIZJ(new AwS549S0100000_28_I1(c1201011Bw, 982));
        06FY r0 = r4.LIZIZ();
        r0.show();
        c1201011Bw.LIZIZ = r0;
    }

    public boolean yu(PoiListApi.PoiDetailResponse poiDetailResponse) {
        List<PoiHeadMergedTag> mergedTagsList;
        return poiDetailResponse != null && (mergedTagsList = poiDetailResponse.getMergedTagsList()) != null && (mergedTagsList.isEmpty() ^ true) && poiDetailResponse.getPoiHighlightTagModule() == null;
    }

    public final void zu() {
        Fragment fragmentLJI;
        IPoiDetailDirectionAbility iPoiDetailDirectionAbility;
        if (this.LLLFFI || (fragmentLJI = 04tK.LJI(this)) == null || (iPoiDetailDirectionAbility = (IPoiDetailDirectionAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IPoiDetailDirectionAbility.class, (String) null)) == null) {
            return;
        }
        this.LLLFFI = true;
        iPoiDetailDirectionAbility.R71().observe(this, new AObserverS194S0100000_28_I1(this, 0));
    }
}
