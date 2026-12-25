package X;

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
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.translation.delegates.ITranslationFeedbackDelegate;
import com.ss.android.ugc.aweme.translation.model.AutoDubbingStatusResponse;
import com.ss.android.ugc.aweme.translation.model.FeedbackReportInfoResponse;
import com.ss.android.ugc.aweme.translation.model.TranslationResult;
import com.ss.android.ugc.aweme.translation.service.ICLATranslatabilityService;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.047Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C047Z implements ITranslationService {
    public static final C047Z LIZIZ = new C047Z();
    public final /* synthetic */ ITranslationService LIZ = (ITranslationService) ServiceManager.get().getService(ITranslationService.class);

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final C03D3<FeedbackReportInfoResponse> LIZ(String str, String str2) {
        return this.LIZ.LIZ(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final C03D3<AutoDubbingStatusResponse> LIZIZ(String str) {
        return this.LIZ.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LIZJ(Aweme aweme, String str, String str2) {
        return this.LIZ.LIZJ(aweme, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final InterfaceC622208p8 LIZLLL(Fragment fragment, VideoItemParams videoItemParams) {
        return this.LIZ.LIZLLL(fragment, videoItemParams);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJ(Aweme aweme, InterfaceC633308qv interfaceC633308qv) {
        return this.LIZ.LJ(aweme, interfaceC633308qv);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJFF(C084M c084m) {
        this.LIZ.LJFF(c084m);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final C03D3<TranslationResult> LJI(String str) {
        return this.LIZ.LJI(str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LJII(Aweme aweme) {
        return this.LIZ.LJII(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJIIIIZZ(Comment comment) {
        return this.LIZ.LJIIIIZZ(comment);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJIIIZ(String str) {
        return this.LIZ.LJIIIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final int LJIIJ(Aweme aweme) {
        return this.LIZ.LJIIJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJIIJJI(Aweme aweme) {
        return this.LIZ.LJIIJJI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJIIL(String str, 048x r3, boolean z, String str2) {
        this.LIZ.LJIIL(str, r3, z, str2);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJIILIIL(1Uei r2, boolean z) {
        this.LIZ.LJIILIIL(r2, z);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJIILJJIL(boolean z, boolean z2) {
        return this.LIZ.LJIILJJIL(z, z2);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJIILL(Comment comment) {
        return this.LIZ.LJIILL(comment);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJIILLIIL(String str) {
        this.LIZ.LJIILLIIL(str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJIIZILJ(Aweme aweme, String str) {
        return this.LIZ.LJIIZILJ(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJIJ(Aweme aweme, boolean z) {
        return this.LIZ.LJIJ(aweme, z);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJIJI(C084M c084m) {
        this.LIZ.LJIJI(c084m);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final 0Ben LJIJJ(WeakReference<Context> weakReference, Aweme aweme, String str) {
        return this.LIZ.LJIJJ(weakReference, aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJIJJLI(Aweme aweme) {
        return this.LIZ.LJIJJLI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LJIL(Aweme aweme, Map<C084M, ? extends Pair<? extends InterfaceC633308qv<?>, ? extends Function1<Object, Unit>>> map) {
        return this.LIZ.LJIL(aweme, map);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final 0CLe LJJ(Context context, C09OK c09ok, InteractStickerStruct interactStickerStruct, 0Bm2 r10, C07cB c07cB) {
        return this.LIZ.LJJ(context, c09ok, interactStickerStruct, r10, c07cB);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJI(int i, Aweme aweme) {
        return this.LIZ.LJJI(i, aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJJIFFI(C084M c084m, 0HVH r3) {
        this.LIZ.LJJIFFI(c084m, r3);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final 1UfG LJJII() {
        return this.LIZ.LJJII();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJIII(1Uei r2) {
        return this.LIZ.LJJIII(r2);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final int LJJIIJ(Aweme aweme) {
        return this.LIZ.LJJIIJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJJIIJZLJL(Comment comment, boolean z) {
        this.LIZ.LJJIIJZLJL(comment, z);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final InterfaceC136503gM<String> LJJIIZ() {
        return this.LIZ.LJJIIZ();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LJJIIZI(Aweme aweme) {
        return this.LIZ.LJJIIZI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJIJ(Aweme aweme) {
        return this.LIZ.LJJIJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final Map<String, String> LJJIJIIJI(TextExtraStruct textExtraStruct) {
        return this.LIZ.LJJIJIIJI(textExtraStruct);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJIJIIJIL(Aweme aweme) {
        return this.LIZ.LJJIJIIJIL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final 0OAy LJJIJIL() {
        return this.LIZ.LJJIJIL();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJJIJL() {
        this.LIZ.LJJIJL();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJIJLIJ(Aweme aweme) {
        return this.LIZ.LJJIJLIJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJIL() {
        return this.LIZ.LJJIL();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final InterfaceC136903gQ<048v> LJJIZ() {
        return this.LIZ.LJJIZ();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final 048x LJJJ(String str) {
        return this.LIZ.LJJJ(str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJJI(boolean z, boolean z2) {
        return this.LIZ.LJJJI(z, z2);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJJIL(Comment comment) {
        return this.LIZ.LJJJIL(comment);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final int LJJJJ() {
        return this.LIZ.LJJJJ();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LJJJJI(Aweme aweme) {
        return this.LIZ.LJJJJI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final <T extends ReusedAssem<T> & InterfaceC121403dv & 04rQ<X>, X> InterfaceC035403Ch<Object, AssemViewModel<C651008tm>> LJJJJIZL(T t) {
        return this.LIZ.LJJJJIZL(t);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJJJJ() {
        return this.LIZ.LJJJJJ();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJJJJL(Aweme aweme, 0Qoq r3, String str) {
        return this.LIZ.LJJJJJL(aweme, r3, str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJJJJL() {
        this.LIZ.LJJJJL();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJJJJLI(List<0Cuu> list, boolean z, C07cB c07cB, HashMap<String, String> map) {
        this.LIZ.LJJJJLI(list, z, c07cB, map);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJJJLL(Aweme aweme) {
        return this.LIZ.LJJJJLL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJJJZ(Aweme aweme) {
        return this.LIZ.LJJJJZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJJJZI(String str) {
        return this.LIZ.LJJJJZI(str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String[] LJJJLIIL() {
        return this.LIZ.LJJJLIIL();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJJLL(Aweme aweme, Map<C084M, ? extends Pair<? extends InterfaceC633308qv<?>, ? extends Function1<Object, Unit>>> map) {
        return this.LIZ.LJJJLL(aweme, map);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJJLZIJ(Aweme aweme, Boolean bool) {
        return this.LIZ.LJJJLZIJ(aweme, bool);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJJZ(Aweme aweme, boolean z) {
        return this.LIZ.LJJJZ(aweme, z);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJL(Aweme aweme, Boolean bool) {
        return this.LIZ.LJJL(aweme, bool);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final int LJJLI(Aweme aweme) {
        return this.LIZ.LJJLI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJLIIIIJ(Aweme aweme, InterfaceC633308qv<?> interfaceC633308qv) {
        return this.LIZ.LJJLIIIIJ(aweme, interfaceC633308qv);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final <T extends ReusedAssem<? extends InterfaceC121403dv> & 04rQ<ITEM>, ITEM> InterfaceC035403Ch<Object, InterfaceC622208p8> LJJLIIIJ(T t) {
        return this.LIZ.LJJLIIIJ(t);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJLIIIJILLIZJL(1Uei r2) {
        return this.LIZ.LJJLIIIJILLIZJL(r2);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final Map<String, String> LJJLIIIJJI(Aweme aweme) {
        return this.LIZ.LJJLIIIJJI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJLIIIJJIZ(Aweme aweme, boolean z) {
        return this.LIZ.LJJLIIIJJIZ(aweme, z);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final Map<C084M, 0HVH> LJJLIIIJL() {
        return this.LIZ.LJJLIIIJL();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final InterfaceC136903gQ<String> LJJLIIIJLJLI() {
        return this.LIZ.LJJLIIIJLJLI();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LJJLIIIJLLLLLLLZ() {
        return this.LIZ.LJJLIIIJLLLLLLLZ();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJLIIJ(1Uei r2) {
        return this.LIZ.LJJLIIJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final ITranslationFeedbackDelegate LJJLIL() {
        return this.LIZ.LJJLIL();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJLJ(Aweme aweme, Boolean bool) {
        return this.LIZ.LJJLJ(aweme, bool);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final CaptionItemModel LJJLJLI(Aweme aweme, String str) {
        return this.LIZ.LJJLJLI(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final 0P6H LJJLL(LifecycleCoroutineScope lifecycleCoroutineScope) {
        return this.LIZ.LJJLL(lifecycleCoroutineScope);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJZ(Aweme aweme, String str) {
        return this.LIZ.LJJZ(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final C03D3 LJJZZI(String str, List list) {
        return this.LIZ.LJJZZI(str, list);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJJZZIII(Comment comment) {
        return this.LIZ.LJJZZIII(comment);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final C03D3 LJL(long j, Aweme aweme, String str, String str2) {
        return this.LIZ.LJL(j, aweme, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJLI(Aweme aweme, Boolean bool, Boolean bool2) {
        return this.LIZ.LJLI(aweme, bool, bool2);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJLIIIL(Comment comment, 048x r3) {
        return this.LIZ.LJLIIIL(comment, r3);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJLIIL(List<0Cuu> list, boolean z, C07cB c07cB) {
        this.LIZ.LJLIIL(list, z, c07cB);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJLIL(Aweme aweme) {
        return this.LIZ.LJLIL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJLILLLLZI(Aweme aweme, boolean z) {
        this.LIZ.LJLILLLLZI(aweme, z);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJLJI() {
        return this.LIZ.LJLJI();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LJLJJI(Aweme aweme) {
        return this.LIZ.LJLJJI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final Map<String, Object> LJLJJL(List<0Cuu> list) {
        return this.LIZ.LJLJJL(list);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJLJJLL(Aweme aweme, Boolean bool, Map<C084M, ? extends Pair<? extends InterfaceC633308qv<?>, ? extends Function1<Object, Unit>>> map) {
        return this.LIZ.LJLJJLL(aweme, bool, map);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LJLJL(Aweme aweme) {
        return this.LIZ.LJLJL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJLJLJ(Aweme aweme, C635408rG c635408rG) {
        return this.LIZ.LJLJLJ(aweme, c635408rG);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final InterfaceC136503gM<0rFR> LJLJLLL() {
        return this.LIZ.LJLJLLL();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJLL(Aweme aweme) {
        return this.LIZ.LJLL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJLLI() {
        this.LIZ.LJLLI();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJLLILLLL(int i, List list) {
        this.LIZ.LJLLILLLL(i, list);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LJLLJ(Aweme aweme, String str) {
        return this.LIZ.LJLLJ(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJLLL(Aweme aweme, Boolean bool) {
        return this.LIZ.LJLLL(aweme, bool);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LJLLLL() {
        return this.LIZ.LJLLLL();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJLLLLLL(048x r2, String str) {
        this.LIZ.LJLLLLLL(r2, str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final int LJLZ(Aweme aweme) {
        return this.LIZ.LJLZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LJZ(String str, String str2) {
        this.LIZ.LJZ(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LJZI(Aweme aweme) {
        return this.LIZ.LJZI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final ICLATranslatabilityService LJZL() {
        return this.LIZ.LJZL();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LL() {
        this.LIZ.LL();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LLD(Comment comment) {
        return this.LIZ.LLD(comment);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LLF() {
        this.LIZ.LLF();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final InterfaceC622208p8 LLFF(02LM r2, VideoItemParams videoItemParams) {
        return this.LIZ.LLFF(r2, videoItemParams);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final Map<String, Object> LLFFF() {
        return this.LIZ.LLFFF();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> LLFII() {
        return this.LIZ.LLFII();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LLFZ(Aweme aweme) {
        return this.LIZ.LLFZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LLI(Aweme aweme) {
        return this.LIZ.LLI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LLIFFJFJJ(String str) {
        this.LIZ.LLIFFJFJJ(str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final <DATA extends 1Uea> void LLII(C084M c084m, InterfaceC633308qv<DATA> interfaceC633308qv, Function1<? super DATA, Unit> function1) {
        this.LIZ.LLII(c084m, interfaceC633308qv, function1);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LLIIII(Aweme aweme, Map<C084M, ? extends Pair<? extends InterfaceC633308qv<?>, ? extends Function1<Object, Unit>>> map) {
        return this.LIZ.LLIIII(aweme, map);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LLIIIILZ(Aweme aweme, boolean z) {
        return this.LIZ.LLIIIILZ(aweme, z);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LLIIIJ(Aweme aweme, InterfaceC633308qv<?> interfaceC633308qv) {
        return this.LIZ.LLIIIJ(aweme, interfaceC633308qv);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final 048x LLIIIL(String str) {
        return this.LIZ.LLIIIL(str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final Map<C084M, Pair<InterfaceC633308qv<?>, Function1<Object, Unit>>> LLIIIZ() {
        return this.LIZ.LLIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final void LLIIJI(Fragment fragment, String str, List list) {
        this.LIZ.LLIIJI(fragment, str, list);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final int LLIIJLIL(String str) {
        return this.LIZ.LLIIJLIL(str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> LLIIL() {
        return this.LIZ.LLIIL();
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final InterfaceC333307gx LLIILII(EnumC4571088p enumC4571088p, String str) {
        return this.LIZ.LLIILII(enumC4571088p, str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LLIILZL(1Uei r2, 048x r3) {
        return this.LIZ.LLIILZL(r2, r3);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final boolean LLIIZ(Aweme aweme, String str) {
        return this.LIZ.LLIIZ(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LLIL(Comment comment, 048x r3) {
        return this.LIZ.LLIL(comment, r3);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LLILII(Aweme aweme, InterfaceC633308qv<?> interfaceC633308qv) {
        return this.LIZ.LLILII(aweme, interfaceC633308qv);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final String LLILIL(Aweme aweme) {
        return this.LIZ.LLILIL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.translation.service.ITranslationService
    public final Handler LLILL() {
        return this.LIZ.LLILL();
    }
}
