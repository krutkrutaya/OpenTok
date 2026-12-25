package com.ss.android.ugc.aweme.poi_api.service;

import X.017l;
import X.02LM;
import X.039i;
import X.03dv;
import X.03e4;
import X.03z4;
import X.05AF;
import X.085l;
import X.09Yz;
import X.0Ata;
import X.0B1w;
import X.0F0Q;
import X.0FW8;
import X.0GFw;
import X.0LZB;
import X.0RoE;
import X.0icw;
import X.0icx;
import X.0mDE;
import X.0w3I;
import X.11LV;
import X.11RC;
import X.11oS;
import X.12Co;
import X.12Cq;
import X.12Cr;
import X.12Cy;
import X.12EH;
import X.1Izx;
import X.C0PNO;
import X.C1NA9;
import X.C222381N2t;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import bj7.u;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.interceptor.IInterceptor;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiRevisitBannerRelatedResponse;
import com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService;
import com.ss.android.ugc.aweme.poi.collect.IPoiCollectService;
import com.ss.android.ugc.aweme.poi.feedcard.ILSFeedCardService;
import com.ss.android.ugc.aweme.poi.feedcard.ILSFeedGPSCardService;
import com.ss.android.ugc.aweme.poi.hybrid.IPoiHybridService;
import com.ss.android.ugc.aweme.poi.poidetail.IPoiDetailPageService;
import com.ss.android.ugc.aweme.poi.reviews.IReviewsService;
import com.ss.android.ugc.aweme.poi.tag.IPoiTagService;
import com.ss.android.ugc.aweme.poi.transaction.IPoiTransactionService;
import com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService;
import com.ss.android.ugc.aweme.services.publish.AVPublishPageScene;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;
import com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IPoiService extends IPoiTagService, IPoiAnchorService, IPoiVideoPublishService, IReviewsService, IPoiTransactionService, IPoiHybridService, IPoiDetailPageService, IPoiCollectService, ILSFeedCardService, ILSFeedGPSCardService {
    void LIZ(int i);

    HashMap<String, 0LZB> LIZIZ();

    0w3I LIZJ();

    LynxUI<?> LJJI(u uVar);

    boolean LJJIFFI();

    void LJJII(String str, C222381N2t c222381N2t);

    int LJJIII();

    Map LJJIIJ(Aweme aweme, String str);

    boolean LJJIIJZLJL();

    void LJJIIZ(Context context, String str);

    void LJJIIZI(Context context, String str, List<String> list, String str2, String str3);

    boolean LJJIJ();

    String LJJIJIIJI(long j);

    String LJJIJIIJIL(String str);

    View LJJIJIL(Context context, String str, List list);

    boolean LJJIJL();

    11oS LJJIJLIJ(PoiData poiData);

    1Izx LJJIL(Fragment fragment);

    boolean LJJIZ(String str, String str2);

    Class<? extends 0B1w<?, ?>> LJJJ();

    1Izx LJJJI(Fragment fragment);

    boolean LJJJIL();

    void LJJJJ(PoiDataStruct poiDataStruct, ImageUrlModel imageUrlModel, SmartImageView smartImageView);

    09Yz LJJJJI();

    <T extends 0FW8> T LJJJJIZL(String str);

    void LJJJJJ();

    Integer LJJJJJL();

    12Cr LJJJJL(ViewGroup viewGroup);

    Class<? extends 03e4> LJJJJLI();

    Integer LJJJJLL(Aweme aweme);

    void LJJJJZ(Integer num, String str, String str2, String str3);

    void LJJJJZI();

    <T extends 0FW8> void LJJJLIIL(String str, T t);

    boolean LJJJLL(05AF r1);

    void LJJJLZIJ(String str, String str2);

    boolean LJJJZ(String str, String str2);

    11LV LJJL();

    String LJJLI(String str, String str2);

    float LJJLIIIIJ();

    void LJJLIIIJ();

    boolean LJJLIIIJILLIZJL();

    void LJJLIIIJJI(String str, String str2);

    String LJJLIIIJJIZ(String str);

    boolean LJJLIIIJL();

    Object LJJLIIIJLJLI(String str, 03z4<? super PoiRevisitBannerRelatedResponse> r2);

    039i<? extends 03e4> LJJLIIIJLLLLLLLZ(05AF r1);

    boolean LJJLIIJ();

    void LJJLIL(PoiData poiData, Map<String, String> map);

    CreateAnchorInfo LJJLJ(PoiData poiData);

    Map<String, String> LJJLJLI(Context context);

    String LJJLL();

    View LJJZ(Context context, Aweme aweme, String str, String str2);

    boolean LJJZZI();

    <T> boolean LJJZZIII(T t, String str);

    IInterceptor LJL();

    boolean LJLI();

    String LJLIIIL(Aweme aweme);

    Map<String, String> LJLIIL();

    IInterceptor LJLIL();

    void LJLILLLLZI(String str, String str2);

    void LJLJI(String str, 11RC r2, boolean z);

    boolean LJLJJI(Context context);

    1Izx LJLJJL(Fragment fragment);

    boolean LJLJJLL(05AF r1);

    String LJLJL();

    View LJLJLJ(Context context);

    IInterceptor LJLJLLL();

    View LJLL(Context context, Aweme aweme);

    void LJLLI(Bundle bundle, View view, FragmentManager fragmentManager);

    void LJLLILLLL(ViewGroup viewGroup, Fragment fragment);

    12EH LJLLJ();

    void LJLLL(CreativeModel creativeModel);

    boolean LJLLLL();

    Map LJLLLLLL(String str, String str2);

    Boolean LJLZ(Aweme aweme);

    Object LJZ(085l r1);

    void LJZI(String str, String str2);

    0GFw LJZL();

    void LL(02LM r1, String str);

    List<Class<? extends 0B1w<?, ?>>> LLD();

    String LLF(double d, double d2, String str, int i, int i2, String str2, String str3, String str4, String str5, String str6);

    void LLFF(Integer num, String str, String str2, String str3);

    Integer LLFFF();

    boolean LLFII(List<AnchorTransData> list, PublishExtensionModel publishExtensionModel);

    0mDE LLFZ(Context context);

    boolean LLI();

    void LLIFFJFJJ(Aweme aweme, HashMap map);

    039i<? extends ReusedUIContentAssem<? extends 03dv>> LLII();

    void LLIIII(0Ata r1);

    View LLIIIILZ(Context context, Aweme aweme, String str, C0PNO c0pno);

    017l<Class<?>, IAVPublishExtension<?>> LLIIIJ(AVPublishPageScene aVPublishPageScene, String str);

    boolean LLIIIL();

    void LLIIIZ();

    0F0Q LLIIJI();

    View LLIIJLIL(Context context, Aweme aweme);

    boolean LLIIL(Context context);

    void LLIILII(Context context, Number number, String str, Boolean bool, Boolean bool2, 0icw r6, 0icx r7);

    017l<Boolean, Integer> LLIILZL();

    void LLIIZ(SmartRoute smartRoute, Context context, String str);

    void LLIL(Context context, String str);

    View LLILII(Context context, Aweme aweme, String str, C1NA9 c1na9);

    039i<? extends 03e4> LLILIL();

    void LLILL(12Cy r1, Function1<? super String, Unit> function1, Function1<? super String, Unit> function12, Function1<? super String, Unit> function13);

    void LLILLIZIL(02LM r1);

    void LLILLJJLI(String str, String str2, String str3, String str4, boolean z, boolean z2);

    boolean LLILLL();

    void LLILZ(String str, String str2, 12Cq r3, 12Co r4);

    boolean LLILZIL();

    boolean LLILZLL();

    void LLIZ(Aweme aweme, 05AF r2, Map<String, String> map);

    void LLIZLLLIL(0RoE r1);

    boolean LLJ(Context context, Double d, Double d2, String str, String str2, Float f, String str3, String str4, PageFinder pageFinder);

    void LLJI(Map<String, String> map);

    039i<? extends UIContentAssem> LLJIJIL();

    Fragment LLJILJIL(Aweme aweme);

    boolean LLJILJILJ(Context context);

    void LLJILLL(ViewGroup viewGroup, Fragment fragment);

    boolean LLJJ(String str, String str2);

    void LLJJI(Context context, 0RoE r2);

    09Yz LLJJIII();

    boolean enable();
}
