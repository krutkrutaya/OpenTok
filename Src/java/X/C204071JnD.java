package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.DslLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicCoHostSeiExitModeFix;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveMultiHostSeiOnGoingTimeOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.MultiCohostAreaExpandSetting;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiDsl;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204071JnD extends C02zD implements Function0<Unit> {
    public final /* synthetic */ SeiAppData LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0Pf7 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204071JnD(SeiAppData seiAppData, boolean z, 0Pf7 r4) {
        super(0);
        this.LL = seiAppData;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        SeiDsl seiDsl;
        String str;
        List list;
        SeiAppData seiAppData = this.LL;
        final String str2 = null;
        if ((((seiAppData != null ? seiAppData.dsl : null) != null && seiAppData != null && (list = seiAppData.grids) != null && list.size() > 1) || !LiveMultiHostSeiOnGoingTimeOptSetting.INSTANCE.isOpt()) && (!LinkMicCoHostSeiExitModeFix.INSTANCE.enable() || this.LLJJIJI)) {
            0Pf7 r1 = this.LLJJIJIIJIL;
            r1.LJ = true;
            SeiAppData seiAppData2 = this.LL;
            if (seiAppData2 != null && (str = seiAppData2.channelId) != null) {
                r1.LIZIZ.invoke(Long.valueOf(CastLongProtector.parseLong(str)));
            }
            this.LLJJIJIIJIL.LIZJ.invoke(Boolean.TRUE);
            if (this.LLJJIJIIJIL.LIZ.LLIZLLLIL() instanceof 0Pl3) {
                SeiAppData seiAppData3 = this.LL;
                if (seiAppData3 != null && (seiDsl = seiAppData3.dsl) != null) {
                    str2 = seiDsl.layoutId;
                }
                final 0Pf7 r2 = this.LLJJIJIIJIL;
                r2.LIZ.LJJLJ(new 0PUF() { // from class: X.1JnC
                    public final void LIZ(DslLayout dslLayout) {
                        0Pl3 r12;
                        0Pl3 r13 = r2.LIZ.LLIZLLLIL();
                        if (!(r13 instanceof 0Pl3) || (r12 = r13) == null) {
                            return;
                        }
                        String str3 = str2;
                        r12.LJJJJJ(dslLayout);
                        for (Map.Entry entry : dslLayout.data.entrySet()) {
                            entry.getKey();
                            if (Intrinsics.LJI(((Layout) entry.getValue()).layoutId, str3)) {
                                MultiCohostAreaExpandSetting multiCohostAreaExpandSetting = MultiCohostAreaExpandSetting.INSTANCE;
                                if (!Intrinsics.LJI(multiCohostAreaExpandSetting.getLastCohostLayoutId(), str3)) {
                                    multiCohostAreaExpandSetting.setLastCohostLayoutId(str3);
                                }
                            }
                        }
                    }
                });
            }
        }
        return Unit.LIZ;
    }
}
