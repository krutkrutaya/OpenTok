package X;

import com.ss.android.ugc.aweme.ab.SceneLynxWarmupConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F9O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F9O extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ SceneLynxWarmupConfig LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0F9O(String str, boolean z, SceneLynxWarmupConfig sceneLynxWarmupConfig) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = sceneLynxWarmupConfig;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scene=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" enabled=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" configured=");
        sbLIZ.append(this.LLJJIJIIJIL.bdxBridgeWarmupEnabled);
        sbLIZ.append(" warmup_enabled=");
        sbLIZ.append(this.LLJJIJIIJIL.warmupEnabled);
        sbLIZ.append(" submitted=");
        sbLIZ.append(C0F95.LIZLLL.isInitialized());
        return 02y4.LIZIZ(sbLIZ);
    }
}
