package com.ss.android.ugc.aweme.search.df.api.visualsearch;

import X.00Dg;
import X.02LM;
import X.0C1u;
import X.0CuF;
import X.0Fyx;
import X.0Xfc;
import X.0awK;
import X.0cAs;
import X.0dab;
import X.0jdn;
import X.1EE9;
import X.C030A;
import X.InterfaceC0277039i;
import X.InterfaceC115303cw;
import X.InterfaceC121403dv;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.SmartSearchInfoStruct;
import com.ss.android.ugc.aweme.feed.model.search.VisualSearchInfoStruct;
import com.ss.android.ugc.aweme.search.model.ECProductEntityModel;
import com.ss.android.ugc.aweme.search.model.VisualSearchEnterModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.smartsearch.model.RectangleF;
import com.ss.android.ugc.aweme.search.visualsearch.history.model.VisualSearchHistoryDataItem;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface ISearchVisualSearchService {
    void LIZ(String str, String str2, String str3, String str4, boolean z);

    void LIZIZ();

    boolean LIZJ(Aweme aweme, 02LM r2, Fragment fragment, String str, 0cAs r5, String str2, 0Fyx r7, SmartSearchInfoStruct smartSearchInfoStruct, VisualSearchInfoStruct visualSearchInfoStruct, 0Xfc r10);

    C030A LIZLLL();

    void LJ();

    void LJFF(Context context, LifecycleCoroutineScope lifecycleCoroutineScope);

    Drawable LJI(float f, float f2, boolean z);

    boolean LJII(Context context);

    void LJIIIIZZ(Context context);

    void LJIIIZ(02LM r1, VisualSearchEnterModel visualSearchEnterModel, String str, Function0<Unit> function0);

    void LJIIJ(EcTakePhotoActivity ecTakePhotoActivity, EcTakePhotoActivity ecTakePhotoActivity2, Bitmap bitmap, String str, 1EE9 r5, String str2, String str3, String str4, String str5, String str6, String str7, int i, String str8, String str9, Map map, String str10, String str11, String str12, boolean z);

    void LJIIJJI(02LM r1, Bitmap bitmap, Aweme aweme, String str, String str2, String str3, boolean z, Long l, List list, Integer num, Integer num2, Integer num3, Integer num4, Long l2, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, boolean z2, boolean z3, String str12, String str13, RectangleF rectangleF, int i, String str14, boolean z4, boolean z5, Integer num5, String str15, boolean z6, Boolean bool, Float f, String str16);

    List<VisualSearchHistoryDataItem> LJIIL();

    void LJIILIIL(Fragment fragment, Aweme aweme, String str, String str2, Long l, String str3, List list);

    boolean LJIILJJIL(String str);

    Object LJIILL();

    void LJIILLIIL(02LM r1, Bitmap bitmap, Aweme aweme, String str);

    boolean LJIIZILJ();

    String LJIJ(String str, String str2);

    int LJIJI(Aweme aweme, 02LM r2, Fragment fragment, String str, SmartSearchInfoStruct smartSearchInfoStruct);

    void LJIJJ();

    boolean LJIJJLI();

    boolean LJIL(Context context);

    boolean LJJ(SearchMixFeed searchMixFeed);

    boolean LJJI();

    void LJJIFFI();

    boolean LJJII(Aweme aweme, 02LM r2, Fragment fragment, String str, SmartSearchInfoStruct smartSearchInfoStruct);

    boolean LJJIII(Context context);

    void LJJIIJ(Fragment fragment, 02LM r2, Aweme aweme, String str, String str2, Long l, String str3, ECProductEntityModel eCProductEntityModel, 0jdn r9, String str4);

    InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> LJJIIJZLJL();

    void LJJIIZ(long j, Bitmap bitmap, String str);

    void LJJIIZI(List<String> list, int i, int i2, 1EE9 r4);

    boolean LJJIJ();

    boolean LJJIJIIJI(Fragment fragment);

    void LJJIJIIJIL(boolean z);

    ReusedUISlotAssem<? extends InterfaceC121403dv> LJJIJIL();

    void LJJIJL(long j, String str, byte[] bArr);

    boolean LJJIJLIJ(String str);

    Aweme LJJIL(InterfaceC115303cw interfaceC115303cw);

    boolean LJJIZ(Fragment fragment);

    void LJJJ(0awK r1, String str, boolean z, boolean z2, 0dab r5);

    String LJJJI();

    void LJJJIL(boolean z, JSONObject jSONObject, int i, String str, Integer num, String str2, boolean z2, boolean z3, float f, int i2, String str3, String str4, Map<String, String> map);

    boolean LJJJJ(long j, String str);

    Pair<Integer, Integer> LJJJJI(1EE9 r1);

    void LJJJJIZL(long j, String str);

    void LJJJJJ(Context context, LifecycleCoroutineScope lifecycleCoroutineScope);

    boolean LJJJJJL();

    void LJJJJL(02LM r1, 02LM r2, Bitmap bitmap, double d, double d2, double d3, double d4, String str, String str2, String str3, String str4, String str5, VisualSearchHistoryDataItem visualSearchHistoryDataItem, Integer num, 0CuF r19, Integer num2, String str6, Function0 function0, String str7, String str8);

    void LJJJJLI(String str, String str2, String str3);

    boolean LJJJJLL(Aweme aweme, 02LM r2, Fragment fragment, String str, SmartSearchInfoStruct smartSearchInfoStruct, boolean z, Function1<? super String, Unit> function1);

    boolean LJJJJZ();

    void LJJJJZI(AwS562S0100000_41_I1 awS562S0100000_41_I1);

    void LJJJLIIL(Context context, List<? extends 0C1u> list);

    void LJJJLL(02LM r1, Bitmap bitmap, Aweme aweme, String str, String str2, boolean z, String str3, Long l, Integer num, Integer num2, Integer num3, Integer num4, Long l2, String str4, boolean z2, Integer num5, String str5);

    void LJJJLZIJ(Context context, PhotoSearchEnterParams photoSearchEnterParams, Function0 function0);

    void LJJJZ(String str, String str2, String str3);

    void LJJL();

    String LJJLI();

    00Dg<View> LJJLIIIIJ(int i);

    Float LJJLIIIJ(int i, int i2);

    void initAABAfterInstallation();

    boolean isFeatureAvailable();

    void onAABInstallFailed();
}
