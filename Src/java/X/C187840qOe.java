package X;

import android.util.Pair;
import com.bytedance.geckox.model.UpdatePackage;
import com.orbu.core.TTKOrbu;
import com.orbu.core.adapter.TTKGeckoRequest;
import com.orbu.core.adapter.TTKResponse;
import com.orbu.core.adapter.TTKResponseKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187840qOe extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0OoU LL;
    public final /* synthetic */ UpdatePackage LLJJIJI;
    public final /* synthetic */ 03KJ<File> LLJJIJIIJIL;
    public final /* synthetic */ 0GxM<Pair<0ILT, UpdatePackage>> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187840qOe(0OoU r2, UpdatePackage updatePackage, 03KJ<File> r4, 0GxM<Pair<0ILT, UpdatePackage>> r5, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = updatePackage;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = str;
    }

    public final Object invoke() {
        C187870qOh c187870qOh;
        TTKResponse tTKResponseShouldInterceptTTKRequest;
        List boeGeckoChannelBlockList;
        0OoU r1 = this.LL;
        UpdatePackage updatePackage = this.LLJJIJI;
        File file = (File) this.LLJJIJIIJIL.element;
        r1.getClass();
        String areaInfo = updatePackage.getAreaInfo();
        if (areaInfo == null || Intrinsics.LJI(areaInfo, "")) {
            c187870qOh = new C187870qOh(true, "area is empty", 0);
        } else if (Intrinsics.LJI(areaInfo, "US-TTP")) {
            String channel = updatePackage.getChannel();
            LocalTestApi localTestApi = (LocalTestApi) PluggableExtentionKt.pluggableSpi$default(LocalTestApi.class, false, false, false, 14, (Object) null);
            if (localTestApi == null || (boeGeckoChannelBlockList = localTestApi.getBoeGeckoChannelBlockList()) == null || !boeGeckoChannelBlockList.contains(channel)) {
                TTKOrbu tTKOrbu = TTKOrbu.INSTANCE;
                c187870qOh = (tTKOrbu.enableInterceptor() && (tTKResponseShouldInterceptTTKRequest = tTKOrbu.shouldInterceptTTKRequest(new TTKGeckoRequest(file.getAbsolutePath(), "2013265921"))) != null && TTKResponseKt.isBlock(tTKResponseShouldInterceptTTKRequest)) ? new C187870qOh(false, tTKResponseShouldInterceptTTKRequest.getDescription(), Integer.valueOf(tTKResponseShouldInterceptTTKRequest.getStatusCode())) : new C187870qOh();
            } else {
                c187870qOh = new C187870qOh(false, "hitDebugBlockChannel", -1);
            }
        } else {
            c187870qOh = new C187870qOh();
        }
        if (!c187870qOh.LIZ) {
            0Hnr.LJ((File) this.LLJJIJIIJIL.element);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(" Resource validate failed: error code:");
            sbLIZ.append(c187870qOh.LIZJ);
            sbLIZ.append(", error message:");
            sbLIZ.append(c187870qOh.LIZIZ);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
        if (c187870qOh.LIZJ != null || c187870qOh.LIZIZ != null) {
            0GxM<Pair<0ILT, UpdatePackage>> r12 = this.LLJJIJIL;
            Object pipelineData = r12 != null ? r12.getPipelineData("req_type") : null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LLJJJ);
            sbLIZ2.append(" error code:");
            sbLIZ2.append(c187870qOh.LIZJ);
            sbLIZ2.append(", error message:");
            sbLIZ2.append(c187870qOh.LIZIZ);
            0AOS.LJIIIIZZ(02y4.LIZIZ(sbLIZ2), String.valueOf(pipelineData), 3, 34, this.LLJJIJI.getAccessKey(), this.LLJJIJI.getChannel());
        }
        return Unit.LIZ;
    }
}
