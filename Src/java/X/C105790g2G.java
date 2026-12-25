package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheetViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheetViewModel$fetchMissingUsers$1", f = "IMReactionListSheetViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g2G, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105790g2G extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ 039F<String, String, Boolean, String, InterfaceC97860Lor, Unit> LLJJIJI;
    public final /* synthetic */ IMReactionListSheetViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C105790g2G(List<String> list, 039F<? super String, ? super String, ? super Boolean, ? super String, ? super InterfaceC97860Lor, Unit> r3, IMReactionListSheetViewModel iMReactionListSheetViewModel, 03z4<? super C105790g2G> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = iMReactionListSheetViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C105790g2G(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMReactionListSheetViewModel@12da.fetchMissingUsers$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Iterator<String> it = this.LL.iterator();
        while (it.hasNext()) {
            this.LLJJIJI.invoke(it.next(), (Object) null, false, "im_chat_reaction", this.LLJJIJIIJIL.LLJJJJJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMReactionListSheetViewModel@12da.fetchMissingUsers$1");
        return unit;
    }
}
