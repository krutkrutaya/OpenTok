package com.ss.android.ugc.aweme.service;

import X.02LM;
import X.039F;
import X.039i;
import X.03dv;
import X.03e4;
import X.08ae;
import X.08nL;
import X.08qz;
import X.08rB;
import X.0D1l;
import X.0K7c;
import X.0KMy;
import X.0Nge;
import X.0OOx;
import X.0PYL;
import X.0TSQ;
import X.0TSR;
import X.0TST;
import X.0ZKr;
import X.0yhm;
import X.0yiK;
import X.1Fw9;
import X.1MOA;
import X.1N50;
import X.EnumC56160Abq;
import X.InterfaceC71000Azm;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.editpost.ClientText;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import com.ss.android.ugc.aweme.ui.layout.FeedContentLayoutInfo;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility;
import java.io.File;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IPostModeService {
    int LIZ();

    boolean LIZIZ();

    IInterceptor LIZJ();

    boolean LIZLLL();

    boolean LJ(Aweme aweme, String str, boolean z);

    void LJFF(int i, Context context, String str, List list);

    0KMy LJI(ViewGroup viewGroup);

    void LJII(Aweme aweme, String str);

    void LJIIIIZZ(String str, Context context, Aweme aweme, int i, 08nL r5, Function1<? super InterfaceC71000Azm, Unit> function1, Function2<? super File, ? super Throwable, Unit> function2);

    void LJIIIZ();

    Object LJIIJ(Object obj);

    boolean LJIIJJI();

    String LJIIL(String str);

    ReusedUIContentAssem<? extends 03dv> LJIILIIL();

    Object LJIILJJIL(Object obj);

    boolean LJIILL(Aweme aweme);

    boolean LJIILLIIL(Fragment fragment);

    039i<? extends ReusedUISlotAssem<? extends 03dv>> LJIIZILJ(0D1l r1);

    039i<? extends 03e4> LJIJ();

    int LJIJI(Aweme aweme);

    IPhotoModeExtraService LJIJJ();

    boolean LJIJJLI(Aweme aweme);

    039i<?> LJIL();

    boolean LJJ(Aweme aweme, String str);

    float LJJI();

    void LJJIFFI(Context context, String str, Aweme aweme, IntRange intRange, 08nL r5);

    void LJJII(int i, Context context, String str, List list);

    039i<? extends ReusedUISlotAssem<? extends 03dv>> LJJIII();

    Integer LJJIIJ();

    void LJJIIJZLJL(08nL r1, String str);

    0yhm LJJIIZ(Context context, FeedContentLayoutInfo feedContentLayoutInfo, int i, int i2, int i3, int i4, boolean z);

    08ae LJJIIZI();

    boolean LJJIJ(Activity activity);

    boolean LJJIJIIJI(Aweme aweme);

    int LJJIJIIJIL(boolean z);

    Object LJJIJIL(Aweme aweme, Object obj);

    1Fw9 LJJIJL(ViewGroup viewGroup, boolean z);

    boolean LJJIJLIJ(Aweme aweme);

    0OOx LJJIL();

    Pair<Bitmap.Config, Map<String, Object>> LJJIZ(UrlModel urlModel);

    0K7c LJJJ();

    void LJJJI(Aweme aweme, int i, 039F<? super Bitmap, ? super Throwable, ? super String, ? super Integer, ? super Integer, Unit> r3);

    boolean LJJJIL(String str);

    1N50 LJJJJ();

    039i<?> LJJJJI();

    boolean LJJJJIZL(Aweme aweme, String str);

    void LJJJJJ();

    void LJJJJJL(02LM r1, VideoItemParams videoItemParams, PostModeDetailParams postModeDetailParams, String str, Bitmap bitmap, SlidesImageLoadParams slidesImageLoadParams, Fragment fragment, Function1 function1);

    void LJJJJL(Context context, Aweme aweme, int i, 08nL r4, 0ZKr r5);

    boolean LJJJJLI();

    boolean LJJJJLL();

    void LJJJJZ(int i, Context context, String str, String str2, String str3, String str4, String str5, String str6, List list, 1MOA r10);

    boolean LJJJJZI();

    Boolean LJJJLIIL(String str);

    0TSR LJJJLL(ViewGroup viewGroup, String str, 0TSQ r3, Function1<? super String, Unit> function1, boolean z, 0TST r6, 0PYL r7);

    Pair LJJJLZIJ(Context context, Aweme aweme, 08qz r3, 08rB r4, boolean z, boolean z2, int i, int i2, boolean z3, InteractAreaCommonAbility interactAreaCommonAbility, BottomBarPriorityAbility bottomBarPriorityAbility, String str, boolean z4);

    void LJJJZ(String str);

    void LJJL(String str);

    FeedContentLayoutInfo LJJLI(Context context, 0Nge r2, String str, ClientText clientText, boolean z, Float f, int i, 0yiK r8);

    void LJJLIIIIJ(String str, Aweme aweme, int i, Function2<? super Bitmap, ? super Throwable, Unit> function2);

    EnumC56160Abq LJJLIIIJ(Aweme aweme, String str, boolean z);

    Object LJJLIIIJILLIZJL(Object obj);

    039i<? extends ReusedUIContentAssem<? extends 03dv>> LJJLIIIJJI();

    boolean LJJLIIIJJIZ();

    boolean LJJLIIIJL();

    void LJJLIIIJLJLI(String str, String str2, String str3);

    String LJJLIIIJLLLLLLLZ();

    039i<? extends ReusedUIContentAssem<? extends 03dv>> LJJLIIJ();

    void LJJLIL(Activity activity, int i, Object obj, Object obj2);

    boolean LJJLJ(Aweme aweme, String str, boolean z);

    View LJJLJLI(Activity activity);

    void LJJLL(02LM r1);

    boolean showEngagementCount();
}
