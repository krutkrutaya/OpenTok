package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.localservice.optimistic.VideoLikeService;
import java.lang.ref.WeakReference;
import kotlin.Unit;

/* renamed from: X.1StR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337911StR extends 02zD implements 038Y<0u08, Boolean, Throwable, Unit> {
    public final /* synthetic */ VideoLikeService LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ WeakReference<Fragment> LLJJIJIIJIL;
    public final /* synthetic */ C127680gbZ<038Y<Boolean, Boolean, Throwable, Unit>> LLJJIJIL;
    public final /* synthetic */ String LLJJJ = "homepage_nearby";
    public final /* synthetic */ String LLJJJIL = "nearby_tab_outflow";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C337911StR(VideoLikeService videoLikeService, Aweme aweme, WeakReference weakReference, C127680gbZ c127680gbZ) {
        super(3);
        this.LL = videoLikeService;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = weakReference;
        this.LLJJIJIL = c127680gbZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Context context;
        0u08 r6 = (0u08) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        Throwable th = (Throwable) obj3;
        if (zBooleanValue) {
            VideoLikeService videoLikeService = this.LL;
            Aweme aweme = this.LLJJIJI;
            boolean z = r6.LIZ;
            videoLikeService.getClass();
            VideoLikeService.LJIIJ(aweme, z ? 1 : 0);
            06gM r3 = new 06gM(13, this.LLJJIJI.getAid());
            String str = this.LLJJJ;
            String str2 = this.LLJJJIL;
            r3.LJ = str;
            r3.LIZLLL = str2;
            Bundle bundle = new Bundle();
            bundle.putInt("user_digged", r6.LIZ ? 1 : 0);
            r3.LIZJ = bundle;
            07Az.LIZ(r3);
        }
        Fragment fragment = this.LLJJIJIIJIL.get();
        if (fragment != null && (context = fragment.getContext()) != null) {
            0n6N.LIZLLL(context, th, r6.LIZ ? 2131864090 : 2131831970);
        }
        038Y<Boolean, Boolean, Throwable, Unit> r2 = this.LLJJIJIL.LIZ;
        if (r2 != null) {
            return r2.invoke(Boolean.valueOf(r6.LIZ), Boolean.valueOf(zBooleanValue), th);
        }
        return null;
    }
}
