package X;

import android.app.Application;
import com.ss.android.ugc.aweme.ITTC2PAService;
import com.ss.android.ugc.aweme.aigc.C2PACacheItem;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.C2PACacheManager$getCacheItem$1", f = "C2PACacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xXM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C256000xXM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MediaModel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C2PACacheItem LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 0ZfB LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256000xXM(MediaModel mediaModel, boolean z, C2PACacheItem c2PACacheItem, long j, 0ZfB r7, 03z4<? super C256000xXM> r8) {
        super(2, r8);
        this.LL = mediaModel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c2PACacheItem;
        this.LLJJIJIL = j;
        this.LLJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C256000xXM(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AIGCInfo aIGCInfo;
        Set errorCode;
        Integer num;
        AIGCInfo aIGCInfo2;
        Set errorCode2;
        Integer num2;
        02xm.LIZ("C2PACacheManager@f00c.getCacheItem$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0K03 r3 = 0K03.LIZ;
        Application applicationLIZ = 02yJ.LIZ();
        MediaModel mediaModel = this.LL;
        r3.getClass();
        String strLJJI = 0K03.LJJI(mediaModel);
        if (strLJJI == null) {
            strLJJI = "";
        }
        String strLJJII = 0K03.LJJII(applicationLIZ, strLJJI);
        String str = strLJJII != null ? strLJJII : "";
        int iIntValue = 0;
        String strLJJ = 0K03.LJJ(str, false, this.LLJJIJI);
        C256010xXN c256010xXN = C256010xXN.LIZ;
        02zH r32 = C256010xXN.LJI;
        ITTC2PAService iTTC2PAService = (ITTC2PAService) r32.getValue();
        if (iTTC2PAService != null) {
            boolean z = this.LLJJIJI;
            C2PACacheItem c2PACacheItem = this.LLJJIJIIJIL;
            iTTC2PAService.mobEvent("read_c2pa", strLJJ, z, (c2PACacheItem == null || (aIGCInfo2 = c2PACacheItem.aigcInfo) == null || (errorCode2 = aIGCInfo2.getErrorCode()) == null || (num2 = (Integer) 03SI.LJJLI(errorCode2)) == null) ? 0 : num2.intValue(), "", this.LLJJIJIL, true, this.LLJJJ);
        }
        ITTC2PAService iTTC2PAService2 = (ITTC2PAService) r32.getValue();
        if (iTTC2PAService2 != null) {
            boolean z2 = this.LLJJIJI;
            C2PACacheItem c2PACacheItem2 = this.LLJJIJIIJIL;
            if (c2PACacheItem2 != null && (aIGCInfo = c2PACacheItem2.aigcInfo) != null && (errorCode = aIGCInfo.getErrorCode()) != null && (num = (Integer) 03SI.LJJLIL(errorCode)) != null) {
                iIntValue = num.intValue();
            }
            iTTC2PAService2.mobEvent("get_ingredient", strLJJ, z2, iIntValue, "", this.LLJJIJIL, true, this.LLJJJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("C2PACacheManager@f00c.getCacheItem$1");
        return unit;
    }
}
