package com.ss.android.ugc.aweme.poi.detail.videolist.ui;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030c;
import X.032r;
import X.039i;
import X.039j;
import X.039s;
import X.03LC;
import X.03Tx;
import X.04BV;
import X.04TG;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.05L2;
import X.06Hu;
import X.06Z8;
import X.06gM;
import X.07QX;
import X.07XV;
import X.083l;
import X.08Jl;
import X.08VF;
import X.0961;
import X.09QC;
import X.09SS;
import X.09hP;
import X.0Aul;
import X.0Axs;
import X.0B1L;
import X.0CRS;
import X.0DyJ;
import X.0Fak;
import X.0Fe9;
import X.0FeE;
import X.0Qjp;
import X.0Qjq;
import X.0Qju;
import X.0RKo;
import X.0RKq;
import X.0Rvn;
import X.0S3Q;
import X.0ekS;
import X.1Hmv;
import X.AnonymousClass1111;
import X.C11HT;
import X.C11NZ;
import X.C122R;
import X.C1230411Ne;
import X.C1232211Nw;
import X.C1308711hF;
import X.C1343311mp;
import X.C1424211zs;
import X.InterfaceC11787113h;
import X.InterfaceC1230011Na;
import X.InterfaceC1424411zu;
import Y.ACListenerS87S0200000_28_I1;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.experiment.SlashComponentUIPreloadExp;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailInfoViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiVideoListItemVideoCell;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.utils.UserVerify;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import ux6.AbS495S0200000_28_I1;
import ux6.AbS662S0100000_28_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiVideoListItemVideoCell extends PowerCell<C11HT> implements InterfaceC1424411zu {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public SmartImageView LL;
    public ImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public 039s LLJJJ;
    public TuxTextView LLJJJIL;
    public ViewGroup LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public 0Axs LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public 032r LLJL;
    public ViewGroup LLJLIL;
    public boolean LLJLILLLLZIIL;
    public Video LLJLL;
    public InterfaceC1230011Na LLJLLIL;
    public long LLJLLL;
    public final Set<String> LLJZ = new LinkedHashSet();
    public VideoViewComponent LLJZIJLIL;
    public TuxIconView LLL;
    public final AssemVMLazy LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public 0Fak LLLFZ;
    public final C11NZ LLLI;

    static {
        02zt r4 = new 02zt(PoiVideoListItemVideoCell.class, "poiDetailHeaderVm", "getPoiDetailHeaderVm()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r1v33, types: [X.11NZ] */
    public PoiVideoListItemVideoCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PoiDetailInfoViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 666), r9, AFwS158S0000000_28_I1.get$arr$(236), new AwS518S0100000_28_I1((06Hu) this, 673), new AwS518S0100000_28_I1((06Hu) this, 674), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 656), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 657));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 658);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 659);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 11));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 55), new AObjectS165S0100000_28_I1(r7, 56), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 57), new AObjectS165S0100000_28_I1(r7, 58), new AObjectS165S0100000_28_I1(r7, 59));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 662), r9, AFwS158S0000000_28_I1.get$arr$(234), new AwS518S0100000_28_I1((06Hu) this, 663), new AwS518S0100000_28_I1((06Hu) this, 664), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 665), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 667));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 668), r9, AFwS158S0000000_28_I1.get$arr$(235), new AwS518S0100000_28_I1((06Hu) this, 669), new AwS518S0100000_28_I1((06Hu) this, 670), new AwS518S0100000_28_I1((06Hu) this, 671), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 672));
        }
        this.LLLF = assemVMLazy;
        this.LLLFF = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 661));
        this.LLLFFI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 660));
        this.LLLI = new 1Hmv() { // from class: X.11NZ
            public final void onPlayCompleted(String str) {
                String authorUid;
                String poiId;
                String poiCityCode;
                String typeName;
                String poiRegionCode;
                String strPoiTypeName;
                String regionCode;
                Aweme aweme;
                String aid;
                Boolean boolIsClaimed;
                Aweme aweme2;
                Aweme aweme3;
                Aweme aweme4;
                InterfaceC1230011Na interfaceC1230011Na = this.LL.LLJLLIL;
                if (interfaceC1230011Na != null) {
                    interfaceC1230011Na.LJJZZIII();
                }
                PoiVideoListItemVideoCell poiVideoListItemVideoCell = this.LL;
                Set<String> set = poiVideoListItemVideoCell.LLJZ;
                C11HT item = poiVideoListItemVideoCell.getItem();
                if (03SI.LJJJJJL((item == null || (aweme4 = item.LLJJIJI) == null) ? null : aweme4.getAid(), set)) {
                    return;
                }
                PoiVideoListItemVideoCell poiVideoListItemVideoCell2 = this.LL;
                poiVideoListItemVideoCell2.getClass();
                ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class);
                Fragment fragmentLJIIJJI = 09hP.LJIIJJI(poiVideoListItemVideoCell2);
                PoiListApi.PoiDetailResponse poiDetailResponseLIZ = AnonymousClass1111.LIZ(fragmentLJIIJJI);
                C11HT item2 = poiVideoListItemVideoCell2.getItem();
                String aid2 = (item2 == null || (aweme3 = item2.LLJJIJI) == null) ? null : aweme3.getAid();
                if (aid2 == null) {
                    aid2 = "";
                }
                C11HT item3 = poiVideoListItemVideoCell2.getItem();
                if (item3 == null || (aweme2 = item3.LLJJIJI) == null || (authorUid = AwemeExtKt.getAuthorUid(aweme2)) == null) {
                    authorUid = "";
                }
                String strLIZIZ = AnonymousClass1111.LIZIZ(fragmentLJIIJJI);
                0Fak r0 = poiVideoListItemVideoCell2.LLLFZ;
                if (r0 == null || (poiId = r0.getPoiId()) == null) {
                    poiId = "";
                }
                0Fak r02 = poiVideoListItemVideoCell2.LLLFZ;
                if (r02 == null || (poiCityCode = r02.getPoiCityCode()) == null) {
                    poiCityCode = "";
                }
                0Fak r03 = poiVideoListItemVideoCell2.LLLFZ;
                if (03Tx.LIZ(r03 != null ? r03.getTypeLevel() : null)) {
                    0FeE r32 = 0Fe9.Companion;
                    0Fak r04 = poiVideoListItemVideoCell2.LLLFZ;
                    String typeLevel = r04 != null ? r04.getTypeLevel() : null;
                    0Fak r05 = poiVideoListItemVideoCell2.LLLFZ;
                    boolean zBooleanValue = (r05 == null || (boolIsClaimed = r05.isClaimed()) == null) ? false : boolIsClaimed.booleanValue();
                    r32.getClass();
                    typeName = 0FeE.LIZ(typeLevel, zBooleanValue).getTypeName();
                } else {
                    typeName = "";
                }
                0Fak r06 = poiVideoListItemVideoCell2.LLLFZ;
                if (r06 == null || (poiRegionCode = r06.getPoiRegionCode()) == null) {
                    poiRegionCode = "";
                }
                0Fak r07 = poiVideoListItemVideoCell2.LLLFZ;
                Boolean boolIsClaimed2 = r07 != null ? r07.isClaimed() : null;
                boolean zLJIILLIIL = ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LJIILLIIL(new String[]{"android.permission.ACCESS_COARSE_LOCATION"});
                boolean zLIZJ = iLocationBaseServiceForMT.LIZJ(((RecyclerView.ViewHolder) poiVideoListItemVideoCell2).itemView.getContext());
                boolean zLJJIJIIJI = iLocationBaseServiceForMT.LJJIJIIJI();
                String strLIZLLL = AnonymousClass1111.LIZLLL(fragmentLJIIJJI);
                String cityCode = poiDetailResponseLIZ != null ? poiDetailResponseLIZ.getCityCode() : null;
                String str2 = "";
                String str3 = cityCode != null ? cityCode : "";
                if (poiDetailResponseLIZ == null || (strPoiTypeName = poiDetailResponseLIZ.poiTypeName()) == null) {
                    strPoiTypeName = str2;
                }
                if (poiDetailResponseLIZ == null || (regionCode = poiDetailResponseLIZ.getRegionCode()) == null) {
                    regionCode = str2;
                }
                0Fak r08 = poiVideoListItemVideoCell2.LLLFZ;
                String collectInfo = r08 != null ? r08.getCollectInfo() : null;
                String collectInfo2 = poiDetailResponseLIZ != null ? poiDetailResponseLIZ.getCollectInfo() : null;
                boolean zLIZ = C1230411Ne.LIZ();
                PageFinder pageFinderVia = PageFinder.via(09hP.LJIIJJI(poiVideoListItemVideoCell2));
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                09hP.LJJIFFI("group_id", aid2, linkedHashMap);
                09hP.LJJIFFI("author_id", authorUid, linkedHashMap);
                09hP.LJJIFFI("is_fullscreen", "0", linkedHashMap);
                09hP.LJJIFFI("enter_from", "poi_detail", linkedHashMap);
                09hP.LJJIFFI("previous_page", strLIZIZ, linkedHashMap);
                09hP.LJJIFFI("poi_id", poiId, linkedHashMap);
                09hP.LJJIFFI("poi_city", poiCityCode, linkedHashMap);
                09hP.LJJIFFI("poi_detail_type", typeName, linkedHashMap);
                09hP.LJJIFFI("poi_region_code", poiRegionCode, linkedHashMap);
                String strLJJIJIIJI = 09hP.LJJIJIIJI(boolIsClaimed2);
                if (strLJJIJIIJI == null) {
                    strLJJIJIIJI = str2;
                }
                09hP.LJJIFFI("is_claimed", strLJJIJIIJI, linkedHashMap);
                09hP.LJJIFFI("enable_location", 09hP.LJJIJIIJIL(zLJIILLIIL), linkedHashMap);
                09hP.LJJIFFI("system_is_precise", 09hP.LJJIJIIJIL(zLIZJ), linkedHashMap);
                09hP.LJJIFFI("inapp_is_precise", 09hP.LJJIJIIJIL(zLJJIJIIJI), linkedHashMap);
                09hP.LJJIFFI("page_poi_id", strLIZLLL, linkedHashMap);
                09hP.LJJIFFI("page_poi_city", str3, linkedHashMap);
                09hP.LJJIFFI("page_poi_detail_type", strPoiTypeName, linkedHashMap);
                09hP.LJJIFFI("page_poi_region_code", regionCode, linkedHashMap);
                09hP.LJJIFFI("is_mute", 09hP.LJJIJIIJIL(zLIZ), linkedHashMap);
                09hP.LIZ(collectInfo, linkedHashMap);
                09hP.LJI(collectInfo2, linkedHashMap);
                0CRS.LJ("video_play_finish", linkedHashMap, new 0DyJ(pageFinderVia));
                PoiVideoListItemVideoCell poiVideoListItemVideoCell3 = this.LL;
                Set<String> set2 = poiVideoListItemVideoCell3.LLJZ;
                C11HT item4 = poiVideoListItemVideoCell3.getItem();
                if (item4 != null && (aweme = item4.LLJJIJI) != null && (aid = aweme.getAid()) != null) {
                    str2 = aid;
                }
                set2.add(str2);
            }

            public final void onPlayFailed(0Gg5 r22) {
                this.LL.i6();
            }

            public final void onRenderFirstFrame(093l r24) {
                String authorUid;
                String poiId;
                String poiCityCode;
                String typeName;
                String poiRegionCode;
                String cityCode;
                String str;
                String regionCode;
                String adClickId;
                Boolean boolIsClaimed;
                Aweme aweme;
                Aweme aweme2;
                this.LL.LLJLLL = System.currentTimeMillis();
                this.LL.LLJZ.clear();
                PoiVideoListItemVideoCell poiVideoListItemVideoCell = this.LL;
                SmartImageView smartImageView = poiVideoListItemVideoCell.LL;
                if (smartImageView != null) {
                    00fM.LLF(4, smartImageView);
                }
                032r r0 = poiVideoListItemVideoCell.LLJL;
                boolean zBooleanValue = false;
                if (r0 != null) {
                    00fM.n1(r0, 0);
                }
                View view = poiVideoListItemVideoCell.LLJJLIIIJLLLLLLLZ;
                if (view != null) {
                    00fM.LJLLILLLL(0, view);
                }
                TuxTextView tuxTextView = poiVideoListItemVideoCell.LLJJIJIIJIL;
                if (tuxTextView != null) {
                    00fM.LLLLLZIL(tuxTextView, 4);
                }
                PoiVideoListItemVideoCell poiVideoListItemVideoCell2 = this.LL;
                poiVideoListItemVideoCell2.getClass();
                ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class);
                Fragment fragmentLJIIJJI = 09hP.LJIIJJI(poiVideoListItemVideoCell2);
                PoiListApi.PoiDetailResponse poiDetailResponseLIZ = AnonymousClass1111.LIZ(fragmentLJIIJJI);
                C11HT item = poiVideoListItemVideoCell2.getItem();
                String aid = (item == null || (aweme2 = item.LLJJIJI) == null) ? null : aweme2.getAid();
                if (aid == null) {
                    aid = "";
                }
                C11HT item2 = poiVideoListItemVideoCell2.getItem();
                if (item2 == null || (aweme = item2.LLJJIJI) == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
                    authorUid = "";
                }
                String strLIZIZ = AnonymousClass1111.LIZIZ(fragmentLJIIJJI);
                0Fak r02 = poiVideoListItemVideoCell2.LLLFZ;
                if (r02 == null || (poiId = r02.getPoiId()) == null) {
                    poiId = "";
                }
                0Fak r03 = poiVideoListItemVideoCell2.LLLFZ;
                if (r03 == null || (poiCityCode = r03.getPoiCityCode()) == null) {
                    poiCityCode = "";
                }
                0Fak r04 = poiVideoListItemVideoCell2.LLLFZ;
                if (03Tx.LIZ(r04 != null ? r04.getTypeLevel() : null)) {
                    0FeE r5 = 0Fe9.Companion;
                    0Fak r05 = poiVideoListItemVideoCell2.LLLFZ;
                    String typeLevel = r05 != null ? r05.getTypeLevel() : null;
                    0Fak r06 = poiVideoListItemVideoCell2.LLLFZ;
                    if (r06 != null && (boolIsClaimed = r06.isClaimed()) != null) {
                        zBooleanValue = boolIsClaimed.booleanValue();
                    }
                    r5.getClass();
                    typeName = 0FeE.LIZ(typeLevel, zBooleanValue).getTypeName();
                } else {
                    typeName = "";
                }
                0Fak r07 = poiVideoListItemVideoCell2.LLLFZ;
                if (r07 == null || (poiRegionCode = r07.getPoiRegionCode()) == null) {
                    poiRegionCode = "";
                }
                0Fak r08 = poiVideoListItemVideoCell2.LLLFZ;
                Boolean boolIsClaimed2 = r08 != null ? r08.isClaimed() : null;
                boolean zLJIILLIIL = ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LJIILLIIL(new String[]{"android.permission.ACCESS_COARSE_LOCATION"});
                boolean zLIZJ = iLocationBaseServiceForMT.LIZJ(((RecyclerView.ViewHolder) poiVideoListItemVideoCell2).itemView.getContext());
                boolean zLJJIJIIJI = iLocationBaseServiceForMT.LJJIJIIJI();
                String strLIZLLL = AnonymousClass1111.LIZLLL(fragmentLJIIJJI);
                if (poiDetailResponseLIZ == null || (cityCode = poiDetailResponseLIZ.getCityCode()) == null) {
                    cityCode = "";
                }
                String strPoiTypeName = poiDetailResponseLIZ != null ? poiDetailResponseLIZ.poiTypeName() : null;
                str = "";
                String str2 = strPoiTypeName != null ? strPoiTypeName : "";
                if (poiDetailResponseLIZ == null || (regionCode = poiDetailResponseLIZ.getRegionCode()) == null) {
                    regionCode = str;
                }
                0Fak r09 = poiVideoListItemVideoCell2.LLLFZ;
                String collectInfo = r09 != null ? r09.getCollectInfo() : null;
                String collectInfo2 = poiDetailResponseLIZ != null ? poiDetailResponseLIZ.getCollectInfo() : null;
                boolean zLIZ = C1230411Ne.LIZ();
                0Rvn r010 = (0Rvn) poiVideoListItemVideoCell2.LLLFF.getValue();
                if (r010 == null || (adClickId = r010.getAdClickId()) == null) {
                    adClickId = str;
                }
                PageFinder pageFinderVia = PageFinder.via(09hP.LJIIJJI(poiVideoListItemVideoCell2));
                Boolean boolValueOf = Boolean.valueOf(zLJIILLIIL);
                Boolean boolValueOf2 = Boolean.valueOf(zLIZJ);
                Boolean boolValueOf3 = Boolean.valueOf(zLJJIJIIJI);
                Boolean boolValueOf4 = Boolean.valueOf(zLIZ);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                09hP.LJJIFFI("group_id", aid, linkedHashMap);
                09hP.LJJIFFI("author_id", authorUid, linkedHashMap);
                09hP.LJJIFFI("is_fullscreen", "0", linkedHashMap);
                09hP.LJJIFFI("enter_from", "poi_detail", linkedHashMap);
                09hP.LJJIFFI("previous_page", strLIZIZ, linkedHashMap);
                09hP.LJJIFFI("poi_id", poiId, linkedHashMap);
                09hP.LJJIFFI("poi_city", poiCityCode, linkedHashMap);
                09hP.LJJIFFI("poi_detail_type", typeName, linkedHashMap);
                09hP.LJJIFFI("poi_region_code", poiRegionCode, linkedHashMap);
                String strLJJIJIIJI = 09hP.LJJIJIIJI(boolIsClaimed2);
                if (strLJJIJIIJI == null) {
                    strLJJIJIIJI = str;
                }
                09hP.LJJIFFI("is_claimed", strLJJIJIIJI, linkedHashMap);
                String strLJJIJIIJI2 = 09hP.LJJIJIIJI(boolValueOf);
                if (strLJJIJIIJI2 == null) {
                    strLJJIJIIJI2 = str;
                }
                09hP.LJJIFFI("enable_location", strLJJIJIIJI2, linkedHashMap);
                String strLJJIJIIJI3 = 09hP.LJJIJIIJI(boolValueOf2);
                if (strLJJIJIIJI3 == null) {
                    strLJJIJIIJI3 = str;
                }
                09hP.LJJIFFI("system_is_precise", strLJJIJIIJI3, linkedHashMap);
                String strLJJIJIIJI4 = 09hP.LJJIJIIJI(boolValueOf3);
                if (strLJJIJIIJI4 == null) {
                    strLJJIJIIJI4 = str;
                }
                09hP.LJJIFFI("inapp_is_precise", strLJJIJIIJI4, linkedHashMap);
                09hP.LJJIFFI("page_poi_id", strLIZLLL, linkedHashMap);
                09hP.LJJIFFI("page_poi_city", cityCode, linkedHashMap);
                09hP.LJJIFFI("page_poi_detail_type", str2, linkedHashMap);
                09hP.LJJIFFI("page_poi_region_code", regionCode, linkedHashMap);
                String strLJJIJIIJI5 = 09hP.LJJIJIIJI(boolValueOf4);
                09hP.LJJIFFI("is_mute", strLJJIJIIJI5 != null ? strLJJIJIIJI5 : "", linkedHashMap);
                09hP.LJJIFFI("click_id", adClickId, linkedHashMap);
                09hP.LIZ(collectInfo, linkedHashMap);
                09hP.LJI(collectInfo2, linkedHashMap);
                0CRS.LJ("video_play", linkedHashMap, new 0DyJ(pageFinderVia));
            }
        };
    }

    @Override // X.InterfaceC1424411zu
    public final void L2() {
        this.LLJLLIL = null;
    }

    @Override // X.InterfaceC1424411zu
    public final Aweme LIZLLL() {
        C11HT item = getItem();
        if (item != null) {
            return item.LLJJIJI;
        }
        return null;
    }

    @Override // X.InterfaceC1424411zu
    public final void LJJJLIIL() {
        synchronized (this) {
            if (this.LLJLILLLLZIIL) {
                m6();
                VideoViewComponent videoViewComponent = this.LLJZIJLIL;
                if (videoViewComponent != null) {
                    videoViewComponent.LJIIJJI();
                }
                VideoViewComponent videoViewComponent2 = this.LLJZIJLIL;
                if (videoViewComponent2 != null) {
                    videoViewComponent2.release();
                }
                VideoViewComponent videoViewComponent3 = this.LLJZIJLIL;
                if (videoViewComponent3 != null) {
                    videoViewComponent3.A0(this.LLLI);
                }
                this.LLJLILLLLZIIL = false;
                this.LLJLL = null;
                h6();
                i6();
            }
        }
    }

    @Override // X.InterfaceC1424411zu
    public final boolean LLLLLLIL() {
        C11HT item;
        Aweme aweme;
        Aweme aweme2;
        C11HT item2 = getItem();
        return ((item2 != null && (aweme2 = item2.LLJJIJI) != null && aweme2.getAwemeType() == 150) || (item = getItem()) == null || (aweme = item.LLJJIJI) == null || aweme.getVideo() == null) ? false : true;
    }

    @Override // X.InterfaceC1424411zu
    public final void T3() {
        j6();
    }

    public final void g6(int i, int i2) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        Aweme aweme;
        Video video;
        C11HT item = getItem();
        if (item != null && (aweme = item.LLJJIJI) != null && (video = aweme.getVideo()) != null && video.getWidth() != 0 && video.getHeight() != 0) {
            float width = video.getWidth();
            float height = video.getHeight();
            float f = i2;
            float f2 = i;
            if (height / f2 < width / f) {
                i2 = 05Bb.LIZJ(width * (f2 / height));
            } else {
                i = 05Bb.LIZJ((f / width) * height);
            }
        }
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null && (layoutParams2 = smartImageView.getLayoutParams()) != null) {
            layoutParams2.width = i2;
            layoutParams2.height = i;
            SmartImageView smartImageView2 = this.LL;
            if (smartImageView2 != null) {
                00fM.J6(smartImageView2, layoutParams2);
            }
        }
        0Axs r0 = this.LLJJL;
        if (r0 == null || (layoutParams = r0.getLayoutParams()) == null) {
            return;
        }
        layoutParams.width = i2;
        layoutParams.height = i;
        0Axs r02 = this.LLJJL;
        if (r02 != null) {
            00fM.s7(r02, layoutParams);
        }
    }

    @Override // X.InterfaceC1424411zu
    public final View getDetectView() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC1424411zu
    public final void h1(C1424211zs c1424211zs) {
        this.LLJLLIL = c1424211zs;
    }

    public final void h6() {
        String authorUid;
        String poiId;
        String poiCityCode;
        String typeName;
        String poiRegionCode;
        String cityCode;
        String regionCode;
        Boolean boolIsClaimed;
        Aweme aweme;
        Aweme aweme2;
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class);
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        PoiListApi.PoiDetailResponse poiDetailResponseLIZ = AnonymousClass1111.LIZ(fragmentLJIIJJI);
        C11HT item = getItem();
        String aid = (item == null || (aweme2 = item.LLJJIJI) == null) ? null : aweme2.getAid();
        if (aid == null) {
            aid = "";
        }
        C11HT item2 = getItem();
        if (item2 == null || (aweme = item2.LLJJIJI) == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = "";
        }
        String strLIZIZ = AnonymousClass1111.LIZIZ(fragmentLJIIJJI);
        0Fak r0 = this.LLLFZ;
        if (r0 == null || (poiId = r0.getPoiId()) == null) {
            poiId = "";
        }
        0Fak r02 = this.LLLFZ;
        if (r02 == null || (poiCityCode = r02.getPoiCityCode()) == null) {
            poiCityCode = "";
        }
        0Fak r03 = this.LLLFZ;
        if (03Tx.LIZ(r03 != null ? r03.getTypeLevel() : null)) {
            0FeE r3 = 0Fe9.Companion;
            0Fak r04 = this.LLLFZ;
            String typeLevel = r04 != null ? r04.getTypeLevel() : null;
            0Fak r05 = this.LLLFZ;
            boolean zBooleanValue = (r05 == null || (boolIsClaimed = r05.isClaimed()) == null) ? false : boolIsClaimed.booleanValue();
            r3.getClass();
            typeName = 0FeE.LIZ(typeLevel, zBooleanValue).getTypeName();
        } else {
            typeName = "";
        }
        0Fak r06 = this.LLLFZ;
        if (r06 == null || (poiRegionCode = r06.getPoiRegionCode()) == null) {
            poiRegionCode = "";
        }
        0Fak r07 = this.LLLFZ;
        Boolean boolIsClaimed2 = r07 != null ? r07.isClaimed() : null;
        boolean zLJIILLIIL = ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LJIILLIIL(new String[]{"android.permission.ACCESS_COARSE_LOCATION"});
        boolean zLIZJ = iLocationBaseServiceForMT.LIZJ(((RecyclerView.ViewHolder) this).itemView.getContext());
        boolean zLJJIJIIJI = iLocationBaseServiceForMT.LJJIJIIJI();
        String strLIZLLL = AnonymousClass1111.LIZLLL(fragmentLJIIJJI);
        if (poiDetailResponseLIZ == null || (cityCode = poiDetailResponseLIZ.getCityCode()) == null) {
            cityCode = "";
        }
        String strPoiTypeName = poiDetailResponseLIZ != null ? poiDetailResponseLIZ.poiTypeName() : null;
        String str = strPoiTypeName != null ? strPoiTypeName : "";
        if (poiDetailResponseLIZ == null || (regionCode = poiDetailResponseLIZ.getRegionCode()) == null) {
            regionCode = "";
        }
        long jCurrentTimeMillis = this.LLJLLL == 0 ? 0L : System.currentTimeMillis() - this.LLJLLL;
        0Fak r08 = this.LLLFZ;
        String collectInfo = r08 != null ? r08.getCollectInfo() : null;
        String collectInfo2 = poiDetailResponseLIZ != null ? poiDetailResponseLIZ.getCollectInfo() : null;
        boolean zLIZ = C1230411Ne.LIZ();
        PageFinder pageFinderVia = PageFinder.via(09hP.LJIIJJI(this));
        Boolean boolValueOf = Boolean.valueOf(zLJIILLIIL);
        Boolean boolValueOf2 = Boolean.valueOf(zLIZJ);
        Boolean boolValueOf3 = Boolean.valueOf(zLJJIJIIJI);
        Boolean boolValueOf4 = Boolean.valueOf(zLIZ);
        Long lValueOf = Long.valueOf(jCurrentTimeMillis);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09hP.LJJIFFI("group_id", aid, linkedHashMap);
        09hP.LJJIFFI("author_id", authorUid, linkedHashMap);
        09hP.LJJIFFI("is_fullscreen", "0", linkedHashMap);
        09hP.LJJIFFI("enter_from", "poi_detail", linkedHashMap);
        09hP.LJJIFFI("previous_page", strLIZIZ, linkedHashMap);
        09hP.LJJIFFI("poi_id", poiId, linkedHashMap);
        09hP.LJJIFFI("poi_city", poiCityCode, linkedHashMap);
        09hP.LJJIFFI("poi_detail_type", typeName, linkedHashMap);
        09hP.LJJIFFI("poi_region_code", poiRegionCode, linkedHashMap);
        String strLJJIJIIJI = 09hP.LJJIJIIJI(boolIsClaimed2);
        if (strLJJIJIIJI == null) {
            strLJJIJIIJI = "";
        }
        09hP.LJJIFFI("is_claimed", strLJJIJIIJI, linkedHashMap);
        String strLJJIJIIJI2 = 09hP.LJJIJIIJI(boolValueOf);
        if (strLJJIJIIJI2 == null) {
            strLJJIJIIJI2 = "";
        }
        09hP.LJJIFFI("enable_location", strLJJIJIIJI2, linkedHashMap);
        String strLJJIJIIJI3 = 09hP.LJJIJIIJI(boolValueOf2);
        if (strLJJIJIIJI3 == null) {
            strLJJIJIIJI3 = "";
        }
        09hP.LJJIFFI("system_is_precise", strLJJIJIIJI3, linkedHashMap);
        String strLJJIJIIJI4 = 09hP.LJJIJIIJI(boolValueOf3);
        if (strLJJIJIIJI4 == null) {
            strLJJIJIIJI4 = "";
        }
        09hP.LJJIFFI("inapp_is_precise", strLJJIJIIJI4, linkedHashMap);
        09hP.LJJIFFI("page_poi_id", strLIZLLL, linkedHashMap);
        09hP.LJJIFFI("page_poi_city", cityCode, linkedHashMap);
        09hP.LJJIFFI("page_poi_detail_type", str, linkedHashMap);
        09hP.LJJIFFI("page_poi_region_code", regionCode, linkedHashMap);
        String strLJJIJIIJI5 = 09hP.LJJIJIIJI(boolValueOf4);
        if (strLJJIJIIJI5 == null) {
            strLJJIJIIJI5 = "";
        }
        09hP.LJJIFFI("is_mute", strLJJIJIIJI5, linkedHashMap);
        09hP.LJJIFFI("duration", String.valueOf(lValueOf), linkedHashMap);
        09hP.LIZ(collectInfo, linkedHashMap);
        09hP.LJI(collectInfo2, linkedHashMap);
        0CRS.LJ("play_time", linkedHashMap, new 0DyJ(pageFinderVia));
    }

    public final void i6() {
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null) {
            00fM.r5(smartImageView, 1.0f);
        }
        SmartImageView smartImageView2 = this.LL;
        if (smartImageView2 != null) {
            00fM.LLF(0, smartImageView2);
        }
        032r r0 = this.LLJL;
        if (r0 != null) {
            00fM.n1(r0, 4);
        }
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            00fM.LJLLILLLL(4, view);
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
    }

    @Override // X.InterfaceC1424411zu
    public final boolean isPlaying() {
        return this.LLJLILLLLZIIL;
    }

    public final synchronized void j6() {
        Aweme aweme;
        Aweme aweme2;
        08Jl r0;
        if (this.LLJLILLLLZIIL) {
            return;
        }
        if (LLLLLLIL()) {
            VideoViewComponent videoViewComponent = this.LLJZIJLIL;
            Video video = null;
            if (!((videoViewComponent == null || (r0 = videoViewComponent.LLJJIJIIJIL) == null || !r0.Bn()) ? false : true)) {
                C11HT item = getItem();
                if (item != null && (aweme2 = item.LLJJIJI) != null) {
                    video = aweme2.getVideo();
                }
                this.LLJLL = video;
                return;
            }
            m6();
            VideoViewComponent videoViewComponent2 = this.LLJZIJLIL;
            if (videoViewComponent2 != null) {
                videoViewComponent2.LIZ(this.LLLI);
            }
            VideoViewComponent videoViewComponent3 = this.LLJZIJLIL;
            if (videoViewComponent3 != null) {
                C11HT item2 = getItem();
                videoViewComponent3.LJII((item2 == null || (aweme = item2.LLJJIJI) == null) ? null : aweme.getVideo(), m.LJIIIZ().LJIIJJI(31744, 0, "decoder_type", true));
            }
            this.LLJLL = null;
            this.LLJLILLLLZIIL = true;
        }
    }

    public final void l6() {
        Aweme aweme;
        AwemeStatistics statistics;
        Aweme aweme2;
        if (getContext() == null) {
            ViewGroup viewGroup = this.LLJJJJ;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
                return;
            }
            return;
        }
        ViewGroup viewGroup2 = this.LLJJJJ;
        int userDigg = 0;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
        C11HT item = getItem();
        if (item != null && (aweme2 = item.LLJJIJI) != null) {
            userDigg = aweme2.getUserDigg();
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = userDigg == 1 ? 2130772189 : 2130772187;
        r2.LJ = userDigg == 1 ? 2131100606 : 2131100666;
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView != null) {
            tuxIconView.setTuxIcon(r2);
        }
        C11HT item2 = getItem();
        long diggCount = (item2 == null || (aweme = item2.LLJJIJI) == null || (statistics = aweme.getStatistics()) == null) ? 0L : statistics.getDiggCount();
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(C1343311mp.LIZ(diggCount));
        }
    }

    public final void m6() {
        032r r1;
        if (C1230411Ne.LIZ()) {
            VideoViewComponent videoViewComponent = this.LLJZIJLIL;
            if (videoViewComponent != null) {
                videoViewComponent.LJI();
            }
        } else {
            VideoViewComponent videoViewComponent2 = this.LLJZIJLIL;
            if (videoViewComponent2 != null) {
                videoViewComponent2.LJIILIIL();
            }
        }
        0RKq r12 = 0RKo.Companion;
        int value = C1230411Ne.LIZ() ? 0RKo.OFF.getValue() : 0RKo.ON.getValue();
        r12.getClass();
        0RKo r2 = 0RKq.LIZ(value);
        if (r2 == null || (r1 = this.LLJL) == null) {
            return;
        }
        r1.LIZ(r2, false);
    }

    public final void onBindItemView(07QX r24) {
        Aweme aweme;
        C11HT item;
        Aweme aweme2;
        Video video;
        C11HT c11ht = (C11HT) r24;
        this.LLJLLL = 0L;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = null;
        i6();
        this.LLLFZ = 0Aul.LJII(c11ht.LLJJIJI, "detail_item_show", (String) null);
        Aweme aweme3 = c11ht.LLJJIJI;
        00fM.L7(new AbS495S0200000_28_I1(c11ht, this, 21, 42), ((RecyclerView.ViewHolder) this).itemView);
        String desc = c11ht.LLJJIJI.getDesc();
        if (desc == null) {
            desc = "";
        }
        C1308711hF.LIZ(((RecyclerView.ViewHolder) this).itemView, 3, desc, new ACListenerS87S0200000_28_I1(c11ht, this, 31), 4);
        032r r7 = this.LLJL;
        if (r7 != null) {
            00fM.L7(new AbS662S0100000_28_I1(this, 58, 42), r7);
        }
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup != null) {
            if (viewGroup.getHeight() <= 0) {
                HandlerHook.viewPost(viewGroup, new ARunnableS57S0200000_28_I1(this, viewGroup, 59));
            } else {
                g6(viewGroup.getHeight(), viewGroup.getWidth());
            }
        }
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null && (item = getItem()) != null && (aweme2 = item.LLJJIJI) != null && (video = aweme2.getVideo()) != null) {
            0Rvn r0 = ((InterfaceC11787113h) C122R.LIZIZ(this, 02zz.LIZ(InterfaceC11787113h.class))).tE();
            String poiId = r0 != null ? r0.getPoiId() : null;
            0Qjp r6 = new 0Qjp("poi_detail", "video_two_col", (0S3Q) null);
            r6.LIZLLL = new 0Qjq(poiId, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2046);
            0Qju r02 = r6.LIZ(09QC.LIZ(video.getOriginCover()));
            r02.LJ(smartImageView);
            r02.LIZJ();
        }
        if (AwemeExtKt.isPhotoMode(aweme3) || aweme3.getAwemeType() == 160) {
            Context context = getContext();
            if (context != null) {
                05Dm r1 = new 05Dm();
                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                r1.LIZ = 2130774971;
                r1.LJ = 2131100578;
                TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
                TuxIconView tuxIconView = this.LLL;
                if (tuxIconView != null) {
                    tuxIconView.setImageDrawable(tuxIconDrawableLIZ);
                }
                TuxIconView tuxIconView2 = this.LLL;
                if (tuxIconView2 != null) {
                    00fM.LLLLLLL(tuxIconView2, 0);
                }
            }
        } else {
            TuxIconView tuxIconView3 = this.LLL;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 8);
            }
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(08VF.LJII(aweme3.getCreateTime() * 1000, tuxTextView.getContext()));
            00fM.LLLLLZIL(tuxTextView, aweme3.isAd() ? 8 : 0);
        }
        C11HT item2 = getItem();
        if (item2 != null && (aweme = item2.LLJJIJI) != null) {
            String desc2 = aweme.getDesc();
            if (desc2 == null || desc2.length() == 0) {
                TextView textView = this.LLJJIJIL;
                if (textView == null) {
                    textView = null;
                }
                textView.setText("");
                TextView textView2 = this.LLJJIJIL;
                if (textView2 == null) {
                    textView2 = null;
                }
                00fM.LJLZ(8, textView2);
            } else {
                TextView textView3 = this.LLJJIJIL;
                if (textView3 == null) {
                    textView3 = null;
                }
                00fM.LJLZ(0, textView3);
                TextView textView4 = this.LLJJIJIL;
                if (textView4 == null) {
                    textView4 = null;
                }
                textView4.setText(aweme.getDesc());
            }
        }
        User author = aweme3.getAuthor();
        if (author != null) {
            TextView textView5 = this.LLJJJIL;
            if (textView5 == null) {
                textView5 = null;
            }
            textView5.setText(03LC.LJIJI(author) ? author.getUniqueId() : author.getNickname());
            if (0B1L.LIZLLL(new UserVerify((UrlModel) null, author.getCustomVerify(), author.getEnterpriseVerifyReason(), -1))) {
                ImageView imageView = this.LLJJIJI;
                if (imageView != null) {
                    00fM.LJLLLL(0, imageView);
                }
            } else {
                ImageView imageView2 = this.LLJJIJI;
                if (imageView2 != null) {
                    00fM.LJLLLL(8, imageView2);
                }
            }
            0961 r12 = 09SS.LJII(09QC.LIZ(author.getAvatarThumb()));
            r12.LJJIJIIJIL(06Z8.LIZ(100));
            030c r03 = this.LLJJJ;
            r12.LJJIFFI(r03 != null ? r03 : null);
            r12.LJIIJJI();
        }
        l6();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return ((viewGroup.getContext() == null || !SlashComponentUIPreloadExp.LIZ("poi_merged_list")) && !SlashComponentUIPreloadExp.LIZ("poi_video_list")) ? 00fM.xe(2131564551, 00fM.gf(viewGroup.getContext()), viewGroup, false) : C1232211Nw.LIZIZ(viewGroup.getContext(), 2131564551, viewGroup);
    }

    public final void onDestroy() {
        super.onDestroy();
        release();
    }

    public final void onItemViewCreated() {
        08Jl r1;
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369224);
        this.LLJJIJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370055);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401886);
        this.LLJJIJI = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401879);
        View view = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363933);
        this.LLJJJIL = view;
        if (view == null) {
            view = null;
        }
        view.setTextDirection(5);
        this.LLJJJJ = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379841);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379872);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385553);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363925);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396422);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401887);
        this.LLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401884);
        this.LLJLIL = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390411);
        this.LLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401946);
        this.LLJLILLLLZIIL = false;
        this.LLJLL = null;
        this.LLJZIJLIL = new VideoViewComponent(0);
        m6();
        VideoViewComponent videoViewComponent = this.LLJZIJLIL;
        if (videoViewComponent != null) {
            videoViewComponent.LJIILJJIL(this.LLJJL);
        }
        VideoViewComponent videoViewComponent2 = this.LLJZIJLIL;
        if (videoViewComponent2 != null && (r1 = videoViewComponent2.LLJJIJIIJIL) != null) {
            r1.Dj(new 07XV() { // from class: X.11Nc
                public final /* synthetic */ void LJIIL() {
                }

                public final /* synthetic */ void LJLZ(int i, int i2) {
                }

                public final void LLFFF(int i, int i2) {
                    PoiVideoListItemVideoCell poiVideoListItemVideoCell = this.LL;
                    if (poiVideoListItemVideoCell.LLJLL != null) {
                        poiVideoListItemVideoCell.j6();
                    }
                }

                public final void LLIIII() {
                }

                public final /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
                }
            });
        }
        VideoViewComponent videoViewComponent3 = this.LLJZIJLIL;
        if (videoViewComponent3 != null) {
            videoViewComponent3.LIZ(this.LLLI);
        }
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 289));
    }

    @04TG
    public final void onVideoEvent(06gM r4) {
        HandlerHook.viewPost(((RecyclerView.ViewHolder) this).itemView, new ARunnableS77S0100000_28_I1(this, 93));
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null) {
            smartImageView.setAttached(true);
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null) {
            smartImageView.setAttached(false);
        }
        EventBus.LIZLLL().LJJI(this);
        release();
    }

    public final void release() {
        VideoViewComponent videoViewComponent = this.LLJZIJLIL;
        if (videoViewComponent != null) {
            videoViewComponent.LJIIJJI();
        }
        VideoViewComponent videoViewComponent2 = this.LLJZIJLIL;
        if (videoViewComponent2 != null) {
            videoViewComponent2.release();
        }
        VideoViewComponent videoViewComponent3 = this.LLJZIJLIL;
        if (videoViewComponent3 != null) {
            videoViewComponent3.A0(this.LLLI);
        }
        this.LLJLILLLLZIIL = false;
        this.LLJLL = null;
    }
}
