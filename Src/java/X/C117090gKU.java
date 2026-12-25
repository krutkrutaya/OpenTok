package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import webcast.data.MusicSong;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel$getLiveHighlightsMusics$2", f = "LiveHighlightViewModel.kt", l = {264}, m = "invokeSuspend")
/* renamed from: X.0gKU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117090gKU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ LiveHighlightViewModel LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;
    public final /* synthetic */ List<Long> LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C117090gKU(LiveHighlightViewModel liveHighlightViewModel, Function1<? super Boolean, Unit> function1, List<Long> list, int i, 03z4<? super C117090gKU> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = liveHighlightViewModel;
        this.LLJJIJIL = function1;
        this.LLJJJ = list;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C117090gKU(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map<? extends String, ? extends List<MusicSong>> linkedHashMap;
        02xm.LIZ("LiveHighlightViewModel@9d4.getLiveHighlightsMusics$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            linkedHashMap = new LinkedHashMap<>();
            03NK r0 = 03M1.LIZJ;
            C117100gKV c117100gKV = new C117100gKV(linkedHashMap, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJIL, null);
            this.LL = linkedHashMap;
            this.LLJJIJI = 1;
            if (040A.LJI(this, r0, c117100gKV) == objLJFF) {
                02xm.LIZIZ("LiveHighlightViewModel@9d4.getLiveHighlightsMusics$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            linkedHashMap = (Map) this.LL;
            042g.LIZIZ(obj);
        }
        if (!linkedHashMap.isEmpty()) {
            this.LLJJIJIIJIL.LLJJJIL.putAll(linkedHashMap);
            Function1<Boolean, Unit> function1 = this.LLJJIJIL;
            if (function1 != null) {
                function1.invoke(true);
            }
        } else {
            this.LLJJIJIIJIL.setState(AFwS194S0000000_19_I1.get$arr$(124));
            Function1<Boolean, Unit> function12 = this.LLJJIJIL;
            if (function12 != null) {
                function12.invoke(false);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveHighlightViewModel@9d4.getLiveHighlightsMusics$2");
        return unit;
    }
}
