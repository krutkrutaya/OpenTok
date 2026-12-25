package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.localservice.optimistic.VideoLikeService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1StS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337921StS extends 02zD implements Function2<0u08, Boolean, Unit> {
    public final /* synthetic */ VideoLikeService LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ C127680gbZ<Function2<Boolean, Boolean, Unit>> LLJJIJIL;
    public final /* synthetic */ boolean LL = true;
    public final /* synthetic */ String LLJJJ = "homepage_nearby";
    public final /* synthetic */ String LLJJJIL = "nearby_tab_outflow";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C337921StS(VideoLikeService videoLikeService, Aweme aweme, C127680gbZ c127680gbZ) {
        super(2);
        this.LLJJIJI = videoLikeService;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = c127680gbZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        0u08 r6 = (0u08) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (!this.LL || zBooleanValue) {
            VideoLikeService videoLikeService = this.LLJJIJI;
            Aweme aweme = this.LLJJIJIIJIL;
            boolean z = r6.LIZ;
            videoLikeService.getClass();
            VideoLikeService.LJIIJ(aweme, z ? 1 : 0);
            06gM r3 = new 06gM(13, this.LLJJIJIIJIL.getAid());
            String str = this.LLJJJ;
            String str2 = this.LLJJJIL;
            r3.LJ = str;
            r3.LIZLLL = str2;
            Bundle bundle = new Bundle();
            bundle.putInt("user_digged", r6.LIZ ? 1 : 0);
            r3.LIZJ = bundle;
            07Az.LIZ(r3);
        }
        Function2<Boolean, Boolean, Unit> function2 = this.LLJJIJIL.LIZ;
        if (function2 != null) {
            return function2.invoke(Boolean.valueOf(r6.LIZ), Boolean.valueOf(zBooleanValue));
        }
        return null;
    }
}
