package X;

import com.ss.android.ugc.aweme.services.external.ui.DuetConfig;
import com.ss.android.vesdk.VEUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.external.ui.RecordServiceBaseImpl$startDuet$2", f = "RecordServiceBaseImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271820xws extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ DuetConfig LLJJIJI;
    public final /* synthetic */ C271800xwq LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271820xws(boolean z, DuetConfig duetConfig, C271800xwq c271800xwq, 03z4<? super C271820xws> r5) {
        super(2, r5);
        this.LL = z;
        this.LLJJIJI = duetConfig;
        this.LLJJIJIIJIL = c271800xwq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C271820xws(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordServiceBaseImpl@d40c.startDuet$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = 1280;
        int i2 = 720;
        if (this.LL) {
            DuetConfig duetConfig = this.LLJJIJI;
            duetConfig.setMp4Path(duetConfig.getOriginVideo());
            DuetConfig duetConfig2 = this.LLJJIJI;
            duetConfig2.setWavPath(duetConfig2.getOriginVideo());
            VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(this.LLJJIJI.getMp4Path());
            C271800xwq c271800xwq = this.LLJJIJIIJIL;
            if (videoFileInfo != null) {
                i2 = videoFileInfo.width;
                i = videoFileInfo.height;
            }
            c271800xwq.onSuccess(i2, i);
        } else {
            if (C255380xWM.LIZ().reuseLocalPath) {
                DuetConfig duetConfig3 = this.LLJJIJI;
                duetConfig3.setMp4Path(duetConfig3.getOriginVideo());
            } else if (!03Bf.LIZIZ(this.LLJJIJI.getMp4Path())) {
                0BmN.LJFF(this.LLJJIJI.getOriginVideo(), this.LLJJIJI.getMp4Path());
            }
            VEUtils.VEVideoFileInfo videoFileInfo2 = VEUtils.getVideoFileInfo(this.LLJJIJI.getMp4Path());
            DuetConfig duetConfig4 = this.LLJJIJI;
            duetConfig4.setWavPath(duetConfig4.getMp4Path());
            C271800xwq c271800xwq2 = this.LLJJIJIIJIL;
            if (videoFileInfo2 != null) {
                i2 = videoFileInfo2.width;
                i = videoFileInfo2.height;
            }
            c271800xwq2.onSuccess(i2, i);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordServiceBaseImpl@d40c.startDuet$2");
        return unit;
    }
}
