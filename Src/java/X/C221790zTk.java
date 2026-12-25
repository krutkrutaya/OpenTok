package X;

import com.bytedance.android.live.effect.EffectService;
import com.bytedance.android.live.effect.music.entity.Album;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0zTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C221790zTk implements Function1 {
    public final /* synthetic */ EffectService LL;
    public final /* synthetic */ WeakReference LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;

    public /* synthetic */ C221790zTk(EffectService effectService, WeakReference weakReference, Long l) {
        this.LL = effectService;
        this.LLJJIJI = weakReference;
        this.LLJJIJIIJIL = l;
    }

    public final Object invoke(Object obj) {
        EffectService effectService = this.LL;
        WeakReference weakReference = this.LLJJIJI;
        Long l = this.LLJJIJIIJIL;
        List<Album> list = (List) obj;
        effectService.getClass();
        if (list.isEmpty()) {
            Function2 function2 = (Function2) weakReference.get();
            if (function2 == null) {
                return null;
            }
            function2.invoke(l, "");
            return null;
        }
        for (Album album : list) {
            if (album != null && album.id == l.longValue()) {
                String str = album.name;
                Function2 function22 = (Function2) weakReference.get();
                if (function22 != null) {
                    function22.invoke(l, str);
                }
            }
        }
        return null;
    }
}
