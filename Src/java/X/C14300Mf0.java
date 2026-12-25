package X;

import com.ss.android.ugc.aweme.fcpanchor.render.debug.DebugCtaAnchorProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Mf0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14300Mf0 extends 02zD implements Function2<Map<String, Object>, Function0<? extends Unit>, Unit> {
    public final /* synthetic */ WeakReference<09jr> LL;
    public final /* synthetic */ DebugCtaAnchorProvider LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14300Mf0(WeakReference<09jr> weakReference, DebugCtaAnchorProvider debugCtaAnchorProvider) {
        super(2);
        this.LL = weakReference;
        this.LLJJIJI = debugCtaAnchorProvider;
    }

    public final Object invoke(Object obj, Object obj2) {
        09jr r0;
        Function0 function0;
        VideoItemParams videoItemParams;
        Aweme aweme;
        Map map = (Map) obj;
        Function0 function02 = (Function0) obj2;
        WeakReference<09jr> weakReference = this.LL;
        String aid = null;
        if (weakReference != null && (r0 = weakReference.get()) != null && (function0 = r0.LIZLLL) != null && (videoItemParams = (VideoItemParams) function0.invoke()) != null && (aweme = videoItemParams.getAweme()) != null) {
            aid = aweme.getAid();
        }
        Object obj3 = ((LinkedHashMap) this.LLJJIJI.LL).get(aid);
        if (obj3 == null) {
            obj3 = "register";
            if (aid != null) {
                this.LLJJIJI.LL.put(aid, "register");
            }
        }
        String str = (String) obj3;
        this.LLJJIJI.getClass();
        if (1NAo.LIZIZ(map)) {
            1NAo.LJ(str, map);
        }
        07Az.LIZIZ(new 0VOS());
        function02.invoke();
        return Unit.LIZ;
    }
}
