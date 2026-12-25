package X;

import com.bytedance.android.live.publicscreen.api.goliveideas.IGoLiveIdeasService;
import com.bytedance.android.live.publicscreen.impl.goliveideas.GoLiveIdeasService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17cW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2155617cW extends 03Js implements Function1<Long, C2154917cP> {
    public C2155617cW(IGoLiveIdeasService iGoLiveIdeasService) {
        super(1, iGoLiveIdeasService, GoLiveIdeasService.class, "getEntryState", "getEntryState(J)Lcom/bytedance/android/live/publicscreen/api/goliveideas/GoLiveIdeasEntryState;", 0);
    }

    public final Object invoke(Object obj) {
        ((Number) obj).longValue();
        return ((GoLiveIdeasService) ((02zp) this).receiver).LL;
    }
}
