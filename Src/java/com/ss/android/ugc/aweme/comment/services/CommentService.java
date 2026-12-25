package com.ss.android.ugc.aweme.comment.services;

import X.02LM;
import X.0380;
import X.0382;
import X.039j;
import X.03cw;
import X.03z4;
import X.063X;
import X.06gM;
import X.0BZ6;
import X.0Bnh;
import X.0CO4;
import X.0O7H;
import X.0UHv;
import X.0xzV;
import X.1BdP;
import X.1Ih2;
import X.1Mmc;
import X.1Mmz;
import X.1Mn1;
import X.1MpL;
import X.1N4P;
import X.1OQ7;
import X.AnonymousClass0583;
import X.C05AF;
import X.C0BHF;
import X.C0BHI;
import X.C0BI9;
import X.C111830JUv;
import X.C127710aN1;
import X.C127860aNG;
import X.C131460aT4;
import X.C1RWE;
import X.C281305Hm;
import X.C64420ApA;
import X.C64800Apm;
import X.C64810Apn;
import X.EnumC123530Jqh;
import X.InterfaceC111820JUu;
import X.InterfaceC128950aP1;
import X.ViewOnTouchListenerC64440ApC;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.comment.api.CommentViewModel;
import com.ss.android.ugc.aweme.comment.commentpage.widget.CommentPreloadInstanceTask;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.ui.BottomBarFragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentRethinkPopup;
import com.ss.android.ugc.aweme.comment.model.CommentShootMobContext;
import com.ss.android.ugc.aweme.comment.model.CommentSurpriseStruct;
import com.ss.android.ugc.aweme.comment.model.S2SFirstPageCommentResult;
import com.ss.android.ugc.aweme.comment.preload.CommentPreloadTask;
import com.ss.android.ugc.aweme.comment.sticker.task.CommentStickerPreloadTask;
import com.ss.android.ugc.aweme.commentv2.offline.OfflineCommentBootTask;
import com.ss.android.ugc.aweme.commentv2.uitls.CommentDynamicFontFromGeckoTask;
import com.ss.android.ugc.aweme.commentv2.uitls.CommentDynamicFontTask;
import com.ss.android.ugc.aweme.commentv2.uitls.CommentSurpriseBootTask;
import com.ss.android.ugc.aweme.commercialize.model.CommentStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import com.ss.android.ugc.aweme.poi.reviews.tab.ui.PoiNotifyAnchorTextChangeAbility;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface CommentService extends ICommentSaasService {
    public static final C281305Hm LIZ = C281305Hm.LIZ;

    boolean LIZLLL();

    void LJ(02LM r1, Aweme aweme, String str, C05AF c05af);

    void LJFF(Aweme aweme, String str);

    boolean LJI(String str, String str2, boolean z);

    void LJII(Activity activity, Aweme aweme, String str, NowFeedMobHierarchyData nowFeedMobHierarchyData, boolean z, Comment comment, Integer num, String str2, boolean z2);

    void LJIIIIZZ(int i, String str, String str2, String str3, String str4, String str5, String str6);

    boolean LJIIIZ(C05AF c05af, Aweme aweme, Boolean bool, String str);

    OfflineCommentBootTask LJIIJ();

    void LJIIJJI();

    void LJIIL();

    List<CommentPersonalizedEmoji> LJIILIIL(Aweme aweme, boolean z);

    CommentViewModel LJIILJJIL(02LM r1);

    0xzV LJIILL(String str, C131460aT4 c131460aT4, CommentShootMobContext commentShootMobContext, C127860aNG c127860aNG, C127710aN1 c127710aN1);

    void LJIILLIIL();

    void LJIIZILJ(Aweme aweme, Integer num, String str, WeakReference weakReference, WeakReference weakReference2);

    1OQ7 LJIJ(String str);

    BottomBarFragment LJIJI(View view, FragmentManager fragmentManager, String str, C0BHF c0bhf, C0BHI c0bhi);

    String LJIJJ(Context context, Aweme aweme, String str);

    void LJIJJLI(InterfaceC128950aP1 interfaceC128950aP1);

    void LJIL(Activity activity, Fragment fragment, Aweme aweme, boolean z);

    List LJJ(Fragment fragment, 02LM r2);

    void LJJI(0380 r1);

    CommentStickerPreloadTask LJJIFFI();

    039j LJJII();

    void LJJIII(String str, boolean z);

    ViewOnTouchListenerC64440ApC LJJIIJ(Long l, C64420ApA c64420ApA, C64800Apm c64800Apm, C64810Apn c64810Apn, 0CO4 r5);

    void LJJIIJZLJL();

    List LJJIIZ(Context context, CommentStruct commentStruct);

    void LJJIIZI(Activity activity, Fragment fragment, Aweme aweme, 0Bnh r4);

    void LJJIJ(Context context, View view, Aweme aweme, String str);

    0UHv LJJIJIIJI(ReusedUISlotAssem reusedUISlotAssem);

    boolean LJJIJIIJIL();

    void LJJIJIL();

    039j LJJIJL();

    1N4P LJJIJLIJ();

    CommentPreloadTask LJJIL();

    void LJJIZ(String str);

    void LJJJ(Context context, Aweme aweme, C05AF c05af, Function0<Unit> function0);

    boolean LJJJI();

    1MpL LJJJIL(1Ih2 r1);

    1Mn1 LJJJJ(02LM r1, Fragment fragment, Aweme aweme, String str, String str2, 0O7H r6, CommentContextSource commentContextSource);

    1Mn1 LJJJJI(02LM r1, Fragment fragment, Aweme aweme, Comment comment, String str, String str2, String str3, 0O7H r8, CommentContextSource commentContextSource);

    void LJJJJIZL(Context context, CommentSurpriseStruct commentSurpriseStruct);

    boolean LJJJJJ(Aweme aweme);

    void LJJJJJL();

    void LJJJJL(String str, String str2, EnumC123530Jqh enumC123530Jqh, String str3, long j);

    void LJJJJLI(Aweme aweme, Integer num, int i, String str, String str2, String str3, int i2, boolean z, String str4, Double d, Integer num2);

    boolean LJJJJLL(Context context, String str, String str2, boolean z, int i, Aweme aweme, String str3, String str4, String str5, String str6, Function1<? super Boolean, Unit> function1);

    boolean LJJJJZ(Aweme aweme);

    void LJJJJZI();

    void LJJJLIIL();

    Pair<String, String> LJJJLL(Comment comment);

    List LJJJLZIJ(Context context, CommentStruct commentStruct, AwemeRawAd awemeRawAd, C1RWE c1rwe);

    void LJJJZ(Context context, Fragment fragment, Aweme aweme, String str, int[] iArr);

    void LJJL(String str);

    CommentDynamicFontFromGeckoTask LJJLI();

    void LJJLIIIIJ();

    CommentStruct LJJLIIIJ(Aweme aweme);

    int LJJLIIIJILLIZJL();

    boolean LJJLIIIJJI(ViewGroup viewGroup, Aweme aweme, C05AF c05af, AnonymousClass0583<06gM> anonymousClass0583);

    String LJJLIIIJJIZ(Context context);

    void LJJLIIIJL();

    boolean LJJLIIIJLJLI(int i, int i2);

    void LJJLIIIJLLLLLLLZ(Activity activity, String str, Aweme aweme, String str2);

    InterfaceC111820JUu LJJLIIJ(Aweme aweme);

    Float LJJLIL(Context context);

    void LJJLJ(CommentContextSource commentContextSource, Fragment fragment, String str, 03cw r4, String str2, String str3, String str4, int i, Map<String, String> map, Function2<? super SpannableStringBuilder, ? super Integer, Unit> function2, Function1<? super Comment, Unit> function1, boolean z, String str5);

    boolean LJJLJLI();

    03cw LJJLL(02LM r1);

    boolean LJJZ(Aweme aweme);

    int LJJZZI();

    C0BI9 LJJZZIII(Aweme aweme);

    void LJL();

    void LJLI(int i, String str, List list);

    039j LJLIIIL();

    void LJLIIL(int i, String str, String str2);

    Object LJLIL(02LM r1, PoiNotifyAnchorTextChangeAbility poiNotifyAnchorTextChangeAbility);

    boolean LJLILLLLZI(String str);

    boolean LJLJI(Aweme aweme);

    void LJLJJI(String str);

    void LJLJJL(Context context);

    Object LJLJJLL(String str, String str2, 03z4<? super S2SFirstPageCommentResult> r3);

    C111830JUv LJLJL();

    CommentPreloadInstanceTask LJLJLJ();

    void LJLJLLL(String str, int i, String str2, String str3, String str4, String str5, Integer num, String str6);

    CommentSurpriseBootTask LJLL();

    1BdP LJLLI(Context context);

    void LJLLILLLL(int i);

    void LJLLJ(Activity activity, Fragment fragment, Aweme aweme, Integer num, String str, String str2, boolean z, boolean z2);

    String LJLLL(Comment comment);

    String LJLLLL(CommentStruct commentStruct);

    void LJLLLLLL(063X r1, String str, Bundle bundle);

    CommentDynamicFontTask LJLZ();

    void LJZ();

    void LJZI(Context context, FragmentManager fragmentManager, CommentRethinkPopup commentRethinkPopup, boolean z, String str, String str2, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, String str3);

    1Mmz LJZL(Context context, Fragment fragment, Comment comment, Aweme aweme, Integer num, Long l, RecyclerView.ViewHolder viewHolder, String str, String str2);

    void LL();

    boolean LLD();

    void LLF(0380 r1);

    List<String> LLFF(boolean z);

    void LLFFF();

    boolean LLFII();

    0382 LLFZ(Context context, Comment comment, Aweme aweme);

    void LLI(Float f, Aweme aweme, Integer num, int i, String str, String str2, String str3, int i2, boolean z, String str4, Double d, Integer num2);

    void LLIFFJFJJ(ViewGroup viewGroup, Aweme aweme, C05AF c05af, AnonymousClass0583<06gM> anonymousClass0583);

    Object LLII(String str, int i, String str2, Aweme aweme, String str3, List list, String str4, Long l, Integer num, Function0 function0, boolean z, Integer num2, Long l2, 03z4 r14);

    boolean LLIIII(Aweme aweme);

    void LLIIIILZ();

    boolean LLIIIJ(Context context);

    List LLIIIL(Context context, CommentStruct commentStruct);

    boolean LLIIIZ(Context context);

    void LLIIJI(int i, 02LM r2);

    void LLIIJLIL(ViewStub viewStub, Aweme aweme);

    void LLIIL(Aweme aweme, CharSequence charSequence, String str, 1Mmc r4, String str2, String str3);

    0BZ6 LLIILII(Aweme aweme);

    void LLIILZL(Aweme aweme);

    void LLIIZ(C05AF c05af, Integer num, Long l, Long l2);

    void enableCommentRefactor();

    Map<String, String> getCommentThemeSparkParams();

    Map<String, String> getContentRecReasonParams(Aweme aweme, String str);

    boolean isLivePhotoEnabled();

    void removeAllCache();
}
