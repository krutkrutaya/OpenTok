package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceItemBridge;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.aweme.tako.detail.model.TakoKeyFramePoint;
import com.ss.android.ugc.aweme.tako.downgrade.DowngradeITakoService;
import com.ss.android.ugc.aweme.tako.mob.ITakoMob;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.FeedIconBubbleInfo;
import com.ss.android.ugc.aweme.tako.model.FeedbarDrawCreateInfo;
import com.ss.android.ugc.aweme.tako.model.NimbleParams;
import com.ss.android.ugc.aweme.tako.model.SearchBingItem;
import com.ss.android.ugc.aweme.tako.model.SmartSearchItem;
import com.ss.android.ugc.aweme.tako.model.SuggestionWordInfo;
import com.ss.android.ugc.aweme.tako.model.TakoActionItem;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.model.TakoEntranceRequestInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEventTracker;
import com.ss.android.ugc.aweme.tako.model.TakoImageItem;
import com.ss.android.ugc.aweme.tako.model.TakoMultiImagePreviewListener;
import com.ss.android.ugc.aweme.tako.model.TakoMultiImagePreviewParams;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import tiktok.compose.assem.UiComposableAssem;

/* renamed from: X.04H4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04H4 implements ITakoService {
    public static final C04H4 LIZIZ = new C04H4();
    public final /* synthetic */ ITakoService LIZ;

    public C04H4() {
        DowngradeITakoService downgradeITakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
        this.LIZ = downgradeITakoService == null ? new DowngradeITakoService() : downgradeITakoService;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LIZ() {
        this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LIZIZ(String str, Map<String, String> map) {
        this.LIZ.LIZIZ(str, map);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final String LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LIZLLL(String str, JSONObject jSONObject) {
        this.LIZ.LIZLLL(str, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJ(1A0w r2) {
        this.LIZ.LJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final InterfaceC187830c3j LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJI(String str) {
        return this.LIZ.LJI(str);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJII() {
        this.LIZ.LJII();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final Set<String> LJIIIIZZ() {
        return this.LIZ.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final int LJIIJ() {
        return this.LIZ.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final Drawable LJIIJJI(Context context, Integer num) {
        return this.LIZ.LJIIJJI(context, num);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final int LJIIL() {
        return this.LIZ.LJIIL();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final C05M5 LJIILIIL() {
        return this.LIZ.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final Object LJIILJJIL(03z4<? super Unit> r2) {
        return this.LIZ.LJIILJJIL(r2);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final int LJIILL() {
        return this.LIZ.LJIILL();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    @06mP
    public final void LJIILLIIL(Context context, TakoEnterParams takoEnterParams, View view, List<? extends Aweme> list, boolean z, 1ARI r14, 1ARH r15) {
        this.LIZ.LJIILLIIL(context, takoEnterParams, view, list, z, r14, r15);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJIIZILJ(C05AF c05af, LifecycleOwner lifecycleOwner, View view, Aweme aweme, Function0<Boolean> function0, Function1<? super Boolean, Unit> function1, Function1<? super String, Unit> function12) {
        this.LIZ.LJIIZILJ(c05af, lifecycleOwner, view, aweme, function0, function1, function12);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJIJ(Context context, Map<String, String> map, Map<String, String> map2) {
        return this.LIZ.LJIJ(context, map, map2);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJIJI(Map<String, String> map) {
        this.LIZ.LJIJI(map);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJIJJ(String str) {
        this.LIZ.LJIJJ(str);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJIJJLI() {
        this.LIZ.LJIJJLI();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 1A3p LJIL() {
        return this.LIZ.LJIL();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final Object LJJ(03z4<? super String> r2) {
        return this.LIZ.LJJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJI() {
        this.LIZ.LJJI();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJIFFI(String str, Fragment fragment, 0Plq r4) {
        this.LIZ.LJJIFFI(str, fragment, r4);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 0QeN LJJII() {
        return this.LIZ.LJJII();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJIII(View view) {
        this.LIZ.LJJIII(view);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJIIJ(Fragment fragment, List<TakoImageItem> list, int i, String str, List<String> list2, Map<String, String> map, boolean z) {
        this.LIZ.LJJIIJ(fragment, list, i, str, list2, map, z);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJIIJZLJL(boolean z) {
        this.LIZ.LJJIIJZLJL(z);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final int LJJIIZ() {
        return this.LIZ.LJJIIZ();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJIIZI(int i, Activity activity, Function1 function1) {
        this.LIZ.LJJIIZI(i, activity, function1);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 0RcB LJJIJ(0RaR r2, String str) {
        return this.LIZ.LJJIJ(r2, str);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 0Cfb LJJIJIIJI() {
        return this.LIZ.LJJIJIIJI();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJJIJIIJIL() {
        return this.LIZ.LJJIJIIJIL();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJIJIL(int i) {
        this.LIZ.LJJIJIL(i);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 1A0Y LJJIJL() {
        return this.LIZ.LJJIJL();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 039i<? extends ReusedUIAssem<? extends 03dv>> LJJIJLIJ() {
        return this.LIZ.LJJIJLIJ();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJJIL(Aweme aweme) {
        return this.LIZ.LJJIL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 1A3m LJJIZ() {
        return this.LIZ.LJJIZ();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJJJ() {
        return this.LIZ.LJJJ();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJJI(String str, String str2, Bundle bundle) {
        this.LIZ.LJJJI(str, str2, bundle);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJJIL(Aweme aweme, String str, String str2) {
        this.LIZ.LJJJIL(aweme, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJJJ(Bundle bundle, String str) {
        this.LIZ.LJJJJ(bundle, str);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final List<0FYa> LJJJJI() {
        return this.LIZ.LJJJJI();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final Map<String, List<TakoKeyFramePoint>> LJJJJIZL(02LM r2) {
        return this.LIZ.LJJJJIZL(r2);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final C04WJ LJJJJJ(03cw r2) {
        return this.LIZ.LJJJJJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJJJJL(boolean z) {
        this.LIZ.LJJJJJL(z);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final View LJJJJL(Context context, Aweme aweme, String str, String str2, String str3, 1NAA r13) {
        return this.LIZ.LJJJJL(context, aweme, str, str2, str3, r13);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final Object LJJJJLI(int i, long j, 03z4 r5) {
        return this.LIZ.LJJJJLI(i, j, r5);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final int LJJJJLL() {
        return this.LIZ.LJJJJLL();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 0F3s LJJJJZ() {
        return this.LIZ.LJJJJZ();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final Integer LJJJJZI() {
        return this.LIZ.LJJJJZI();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJJJLIIL() {
        return this.LIZ.LJJJLIIL();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJJLL(String str, 0RcB r3) {
        this.LIZ.LJJJLL(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJJJLZIJ(SharePackage sharePackage) {
        return this.LIZ.LJJJLZIJ(sharePackage);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final String LJJJZ(02LM r2) {
        return this.LIZ.LJJJZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJJL() {
        return this.LIZ.LJJL();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJLI(Context context, String str, 1A0z r4) {
        this.LIZ.LJJLI(context, str, r4);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final ReusedUIAssem<? extends 03dv> LJJLIIIIJ(C05AF c05af) {
        return this.LIZ.LJJLIIIIJ(c05af);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJJLIIIJ(Aweme aweme) {
        return this.LIZ.LJJLIIIJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final String LJJLIIIJILLIZJL(String str) {
        return this.LIZ.LJJLIIIJILLIZJL(str);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final C0B2J LJJLIIIJJI() {
        return this.LIZ.LJJLIIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJLIIIJJIZ(0EiZ r2) {
        this.LIZ.LJJLIIIJJIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final String LJJLIIIJL(Aweme aweme, String str, String str2) {
        return this.LIZ.LJJLIIIJL(aweme, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJLIIIJLJLI(Context context) {
        this.LIZ.LJJLIIIJLJLI(context);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final String LJJLIIIJLLLLLLLZ() {
        return this.LIZ.LJJLIIIJLLLLLLLZ();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJJLIIJ(Context context) {
        return this.LIZ.LJJLIIJ(context);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJLIL(int i, String str) {
        this.LIZ.LJJLIL(i, str);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final String LJJLJ(long j, Boolean bool, String str, String str2, String str3, boolean z) {
        return this.LIZ.LJJLJ(j, bool, str, str2, str3, z);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJJLJLI() {
        return this.LIZ.LJJLJLI();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final Object LJJLL(03z4<? super String> r2) {
        return this.LIZ.LJJLL(r2);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJJZ(String str) {
        return this.LIZ.LJJZ(str);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 10x6 LJJZZI() {
        return this.LIZ.LJJZZI();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJJZZIII(boolean z) {
        this.LIZ.LJJZZIII(z);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 0OzE LJL(Aweme aweme, String str) {
        return this.LIZ.LJL(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final String LJLI() {
        return this.LIZ.LJLI();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final ITakoMob LJLIIIL() {
        return this.LIZ.LJLIIIL();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJLIIL(LifecycleOwner lifecycleOwner, 02LM r3, C05AF c05af) {
        this.LIZ.LJLIIL(lifecycleOwner, r3, c05af);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJLIL(View view, Integer num) {
        this.LIZ.LJLIL(view, num);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJLILLLLZI() {
        return this.LIZ.LJLILLLLZI();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJLJI(long j, String str) {
        this.LIZ.LJLJI(j, str);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJLJJI(Fragment fragment, TakoMultiImagePreviewParams takoMultiImagePreviewParams, TakoMultiImagePreviewListener takoMultiImagePreviewListener) {
        this.LIZ.LJLJJI(fragment, takoMultiImagePreviewParams, takoMultiImagePreviewListener);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJLJJL(Context context, String str, boolean z) {
        this.LIZ.LJLJJL(context, str, z);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final String LJLJJLL() {
        return this.LIZ.LJLJJLL();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJLJL(int i) {
        this.LIZ.LJLJL(i);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJLJLJ(int i, long j, String str) {
        this.LIZ.LJLJLJ(i, j, str);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 0BgD LJLJLLL() {
        return this.LIZ.LJLJLLL();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJLL(Activity activity, Function1<? super List<1AEo>, Unit> function1, int i, boolean z, String str, Map<String, String> map, boolean z2) {
        this.LIZ.LJLL(activity, function1, i, z, str, map, z2);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJLLI(Context context) {
        return this.LIZ.LJLLI(context);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 039i<? extends UiComposableAssem<1AOq>> LJLLILLLL() {
        return this.LIZ.LJLLILLLL();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final boolean LJLLJ() {
        return this.LIZ.LJLLJ();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    @06mP
    public final TakoEnterParams LJLLL(String str, long j, String str2, String str3, String str4, List list, String str5, String str6, String str7, String str8, Long l, String str9, List list2, List list3, List list4, List list5, List list6, Map map, TakoEventTracker takoEventTracker, TakoActionItem takoActionItem, boolean z, Aweme aweme, FeedbarDrawCreateInfo feedbarDrawCreateInfo, String str10, String str11, AIBotInfo aIBotInfo, String str12, String str13, Integer num, boolean z2, String str14, String str15, String str16, boolean z3, FeedIconBubbleInfo feedIconBubbleInfo, SuggestionWordInfo suggestionWordInfo, TakoEntranceRequestInfo takoEntranceRequestInfo, String str17, String str18, String str19, String str20, String str21, SmartSearchItem smartSearchItem, boolean z4, boolean z5, boolean z6, String str22, String str23, Integer num2, NimbleParams nimbleParams, 19uq r106, String str24) {
        return this.LIZ.LJLLL(str, j, str2, str3, str4, list, str5, str6, str7, str8, l, str9, list2, list3, list4, list5, list6, map, takoEventTracker, takoActionItem, z, aweme, feedbarDrawCreateInfo, str10, str11, aIBotInfo, str12, str13, num, z2, str14, str15, str16, z3, feedIconBubbleInfo, suggestionWordInfo, takoEntranceRequestInfo, str17, str18, str19, str20, str21, smartSearchItem, z4, z5, z6, str22, str23, num2, nimbleParams, r106, str24);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    @06mP
    public final void LJLLLL(Context context, String str, String str2, long j, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Long l, String str10, List<? extends Aweme> list, List<String> list2, List<SearchBingItem> list3, List<TakoImageItem> list4, List<ReferenceItemBridge> list5, Map<String, String> map, List<? extends Aweme> list6, TakoEventTracker takoEventTracker, TakoActionItem takoActionItem, boolean z, Aweme aweme, String str11, String str12, AIBotInfo aIBotInfo, String str13, String str14, SuggestionWordInfo suggestionWordInfo, String str15, TakoEntranceRequestInfo takoEntranceRequestInfo, String str16, String str17, String str18, String str19, String str20, String str21, String str22, Integer num, NimbleParams nimbleParams, 19uq r88, String str23) {
        this.LIZ.LJLLLL(context, str, str2, j, str3, str4, str5, str6, str7, str8, str9, l, str10, list, list2, list3, list4, list5, map, list6, takoEventTracker, takoActionItem, z, aweme, str11, str12, aIBotInfo, str13, str14, suggestionWordInfo, str15, takoEntranceRequestInfo, str16, str17, str18, str19, str20, str21, str22, num, nimbleParams, r88, str23);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final C0JNV LJLLLLLL() {
        return this.LIZ.LJLLLLLL();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJLZ(View view, Integer num) {
        this.LIZ.LJLZ(view, num);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJZ(long j, String str) {
        this.LIZ.LJZ(j, str);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final Map<String, String> LJZI(Aweme aweme, C05AF c05af) {
        return this.LIZ.LJZI(aweme, c05af);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void LJZL() {
        this.LIZ.LJZL();
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final 05wg LL(View view, Map map, String str) {
        return this.LIZ.LL(view, map, str);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final String saveImageToInternal(Context context, Bitmap bitmap, String str) {
        return this.LIZ.saveImageToInternal(context, bitmap, str);
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoService
    public final void shareLocalMediaToDM(SharePackage sharePackage, String str, String str2, Function1<? super Boolean, Unit> function1) {
        this.LIZ.shareLocalMediaToDM(sharePackage, str, str2, function1);
    }
}
