package com.ss.android.ugc.aweme.translation.service;

import X.02LM;
import X.048v;
import X.048x;
import X.04rQ;
import X.0Ben;
import X.0Bm2;
import X.0CLe;
import X.0Cuu;
import X.0HVH;
import X.0OAy;
import X.0P6H;
import X.0Qoq;
import X.0rFR;
import X.1Uea;
import X.1Uei;
import X.1UfG;
import X.C03D3;
import X.C07cB;
import X.C084M;
import X.C09OK;
import X.C635408rG;
import X.C651008tm;
import X.EnumC4571088p;
import X.InterfaceC0277039i;
import X.InterfaceC035403Ch;
import X.InterfaceC121403dv;
import X.InterfaceC136503gM;
import X.InterfaceC136903gQ;
import X.InterfaceC333307gx;
import X.InterfaceC622208p8;
import X.InterfaceC633308qv;
import android.content.Context;
import android.os.Handler;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.translation.delegates.ITranslationFeedbackDelegate;
import com.ss.android.ugc.aweme.translation.model.AutoDubbingStatusResponse;
import com.ss.android.ugc.aweme.translation.model.FeedbackReportInfoResponse;
import com.ss.android.ugc.aweme.translation.model.TranslationResult;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface ITranslationService {
    C03D3<FeedbackReportInfoResponse> LIZ(String str, String str2);

    C03D3<AutoDubbingStatusResponse> LIZIZ(String str);

    boolean LIZJ(Aweme aweme, String str, String str2);

    InterfaceC622208p8 LIZLLL(Fragment fragment, VideoItemParams videoItemParams);

    boolean LJ(Aweme aweme, InterfaceC633308qv interfaceC633308qv);

    void LJFF(C084M c084m);

    C03D3<TranslationResult> LJI(String str);

    String LJII(Aweme aweme);

    boolean LJIIIIZZ(Comment comment);

    boolean LJIIIZ(String str);

    int LJIIJ(Aweme aweme);

    boolean LJIIJJI(Aweme aweme);

    void LJIIL(String str, 048x r2, boolean z, String str2);

    void LJIILIIL(1Uei r1, boolean z);

    boolean LJIILJJIL(boolean z, boolean z2);

    boolean LJIILL(Comment comment);

    void LJIILLIIL(String str);

    boolean LJIIZILJ(Aweme aweme, String str);

    boolean LJIJ(Aweme aweme, boolean z);

    void LJIJI(C084M c084m);

    0Ben LJIJJ(WeakReference<Context> weakReference, Aweme aweme, String str);

    boolean LJIJJLI(Aweme aweme);

    String LJIL(Aweme aweme, Map<C084M, ? extends Pair<? extends InterfaceC633308qv<?>, ? extends Function1<Object, Unit>>> map);

    0CLe LJJ(Context context, C09OK c09ok, InteractStickerStruct interactStickerStruct, 0Bm2 r4, C07cB c07cB);

    boolean LJJI(int i, Aweme aweme);

    void LJJIFFI(C084M c084m, 0HVH r2);

    1UfG LJJII();

    boolean LJJIII(1Uei r1);

    int LJJIIJ(Aweme aweme);

    void LJJIIJZLJL(Comment comment, boolean z);

    InterfaceC136503gM<String> LJJIIZ();

    String LJJIIZI(Aweme aweme);

    boolean LJJIJ(Aweme aweme);

    Map<String, String> LJJIJIIJI(TextExtraStruct textExtraStruct);

    boolean LJJIJIIJIL(Aweme aweme);

    0OAy LJJIJIL();

    void LJJIJL();

    boolean LJJIJLIJ(Aweme aweme);

    boolean LJJIL();

    InterfaceC136903gQ<048v> LJJIZ();

    048x LJJJ(String str);

    boolean LJJJI(boolean z, boolean z2);

    boolean LJJJIL(Comment comment);

    int LJJJJ();

    String LJJJJI(Aweme aweme);

    <T extends ReusedAssem<T> & InterfaceC121403dv & 04rQ<X>, X> InterfaceC035403Ch<Object, AssemViewModel<C651008tm>> LJJJJIZL(T t);

    boolean LJJJJJ();

    boolean LJJJJJL(Aweme aweme, 0Qoq r2, String str);

    void LJJJJL();

    void LJJJJLI(List<0Cuu> list, boolean z, C07cB c07cB, HashMap<String, String> map);

    boolean LJJJJLL(Aweme aweme);

    boolean LJJJJZ(Aweme aweme);

    boolean LJJJJZI(String str);

    String[] LJJJLIIL();

    boolean LJJJLL(Aweme aweme, Map<C084M, ? extends Pair<? extends InterfaceC633308qv<?>, ? extends Function1<Object, Unit>>> map);

    boolean LJJJLZIJ(Aweme aweme, Boolean bool);

    boolean LJJJZ(Aweme aweme, boolean z);

    boolean LJJL(Aweme aweme, Boolean bool);

    int LJJLI(Aweme aweme);

    boolean LJJLIIIIJ(Aweme aweme, InterfaceC633308qv<?> interfaceC633308qv);

    <T extends ReusedAssem<? extends InterfaceC121403dv> & 04rQ<ITEM>, ITEM> InterfaceC035403Ch<Object, InterfaceC622208p8> LJJLIIIJ(T t);

    boolean LJJLIIIJILLIZJL(1Uei r1);

    Map<String, String> LJJLIIIJJI(Aweme aweme);

    boolean LJJLIIIJJIZ(Aweme aweme, boolean z);

    Map<C084M, 0HVH> LJJLIIIJL();

    InterfaceC136903gQ<String> LJJLIIIJLJLI();

    String LJJLIIIJLLLLLLLZ();

    boolean LJJLIIJ(1Uei r1);

    ITranslationFeedbackDelegate LJJLIL();

    boolean LJJLJ(Aweme aweme, Boolean bool);

    CaptionItemModel LJJLJLI(Aweme aweme, String str);

    0P6H LJJLL(LifecycleCoroutineScope lifecycleCoroutineScope);

    boolean LJJZ(Aweme aweme, String str);

    C03D3 LJJZZI(String str, List list);

    boolean LJJZZIII(Comment comment);

    C03D3 LJL(long j, Aweme aweme, String str, String str2);

    boolean LJLI(Aweme aweme, Boolean bool, Boolean bool2);

    boolean LJLIIIL(Comment comment, 048x r2);

    void LJLIIL(List<0Cuu> list, boolean z, C07cB c07cB);

    boolean LJLIL(Aweme aweme);

    void LJLILLLLZI(Aweme aweme, boolean z);

    boolean LJLJI();

    String LJLJJI(Aweme aweme);

    Map<String, Object> LJLJJL(List<0Cuu> list);

    boolean LJLJJLL(Aweme aweme, Boolean bool, Map<C084M, ? extends Pair<? extends InterfaceC633308qv<?>, ? extends Function1<Object, Unit>>> map);

    String LJLJL(Aweme aweme);

    boolean LJLJLJ(Aweme aweme, C635408rG c635408rG);

    InterfaceC136503gM<0rFR> LJLJLLL();

    boolean LJLL(Aweme aweme);

    void LJLLI();

    void LJLLILLLL(int i, List list);

    String LJLLJ(Aweme aweme, String str);

    boolean LJLLL(Aweme aweme, Boolean bool);

    String LJLLLL();

    void LJLLLLLL(048x r1, String str);

    int LJLZ(Aweme aweme);

    void LJZ(String str, String str2);

    boolean LJZI(Aweme aweme);

    ICLATranslatabilityService LJZL();

    void LL();

    boolean LLD(Comment comment);

    void LLF();

    InterfaceC622208p8 LLFF(02LM r1, VideoItemParams videoItemParams);

    Map<String, Object> LLFFF();

    InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> LLFII();

    String LLFZ(Aweme aweme);

    boolean LLI(Aweme aweme);

    void LLIFFJFJJ(String str);

    <DATA extends 1Uea> void LLII(C084M c084m, InterfaceC633308qv<DATA> interfaceC633308qv, Function1<? super DATA, Unit> function1);

    String LLIIII(Aweme aweme, Map<C084M, ? extends Pair<? extends InterfaceC633308qv<?>, ? extends Function1<Object, Unit>>> map);

    boolean LLIIIILZ(Aweme aweme, boolean z);

    String LLIIIJ(Aweme aweme, InterfaceC633308qv<?> interfaceC633308qv);

    048x LLIIIL(String str);

    Map<C084M, Pair<InterfaceC633308qv<?>, Function1<Object, Unit>>> LLIIIZ();

    void LLIIJI(Fragment fragment, String str, List list);

    int LLIIJLIL(String str);

    InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> LLIIL();

    InterfaceC333307gx LLIILII(EnumC4571088p enumC4571088p, String str);

    boolean LLIILZL(1Uei r1, 048x r2);

    boolean LLIIZ(Aweme aweme, String str);

    String LLIL(Comment comment, 048x r2);

    String LLILII(Aweme aweme, InterfaceC633308qv<?> interfaceC633308qv);

    String LLILIL(Aweme aweme);

    Handler LLILL();
}
