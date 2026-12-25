package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem$loadEditableConfig$1$imageOriginals$1", f = "PlayableRemixContainerAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189680qVg extends 03z8 implements Function2<033M, 03z4<? super Map<String, ? extends String>>, Object> {
    public final /* synthetic */ IGameContainerService LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189680qVg(IGameContainerService iGameContainerService, String str, 03z4<? super C189680qVg> r4) {
        super(2, r4);
        this.LL = iGameContainerService;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C189680qVg(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableRemixContainerAssem@abf4.loadEditableConfig$1$imageOriginals$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map mapLIZJ = this.LL.LIZJ(this.LLJJIJI);
        02xm.LIZIZ("PlayableRemixContainerAssem@abf4.loadEditableConfig$1$imageOriginals$1");
        return mapLIZJ;
    }
}
