package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmojiPerfTracker$send$1", f = "NewEmojiPerfTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86160XEg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86160XEg(String str, Map<String, String> map, 03z4<? super C86160XEg> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C86160XEg c86160XEg = new C86160XEg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c86160XEg.LL = obj;
        return c86160XEg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NewEmojiPerfTracker@3252.send$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        Map<String, String> map = this.LLJJIJIIJIL;
        try {
            09UP.LJI.getClass();
            09UP.LJ().sendEvent(str, map);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NewEmojiPerfTracker@3252.send$1");
        return unit;
    }
}
