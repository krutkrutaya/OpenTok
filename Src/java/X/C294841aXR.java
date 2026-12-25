package X;

import com.ss.android.ugc.aweme.video.experiment.DynamicOptionConfig;
import com.ss.android.ugc.aweme.video.experiment.PlayerOptionImage;
import com.ss.android.ugc.aweme.video.experiment.PlayerOptionImageFaultReporter;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS40S0001000_44_I1;

/* renamed from: X.1aXR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C294841aXR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C294841aXR(boolean z, boolean z2) {
        super(0);
        this.LL = z;
        this.LLJJIJI = z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke() {
        List list;
        File fileLIZJ;
        03d2 r0 = 03d2.LIZ;
        boolean z = this.LL;
        boolean z2 = this.LLJJIJI;
        r0.getClass();
        if (((Boolean) 0IKu.LIZIZ.getValue()).booleanValue()) {
            03d2.LJII();
        }
        if (0KEs.LIZ()) {
            Pair pair = null;
            if (z || z2) {
                DynamicOptionConfig dynamicOptionConfig = (DynamicOptionConfig) 03d2.LIZIZ.getValue();
                Object value = 03pa.LIZ.getValue();
                Object value2 = 03r5.LIZ.getValue();
                int iLIZ = 03eR.LIZ();
                boolean zLIZ = 03TR.LIZ();
                boolean zBooleanValue = ((Boolean) 03qv.LIZ.getValue()).booleanValue();
                if (03L2.LJ && 03Kk.LIZJ().LIZ != null && zBooleanValue && dynamicOptionConfig != null && (list = dynamicOptionConfig.dynamicOptionModelList) != null && !list.isEmpty()) {
                    AwS40S0001000_44_I1 awS40S0001000_44_I1 = new AwS40S0001000_44_I1(iLIZ, 6);
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    DynamicOptionConfig[] dynamicOptionConfigArr = {dynamicOptionConfig, value, value2};
                    int i = 0;
                    do {
                        DynamicOptionConfig dynamicOptionConfig2 = dynamicOptionConfigArr[i];
                        03d2.LIZJ(arrayList, dynamicOptionConfig2, true, Boolean.valueOf(zLIZ), awS40S0001000_44_I1);
                        03d2.LIZJ(arrayList2, dynamicOptionConfig2, false, Boolean.valueOf(zLIZ), awS40S0001000_44_I1);
                        i++;
                    } while (i < 3);
                    if (!arrayList.isEmpty() && !arrayList2.isEmpty()) {
                        pair = new Pair(arrayList, arrayList2);
                    }
                }
            }
            if (!z || pair == null) {
                File fileLIZJ2 = PlayerOptionImage.LIZJ();
                if (fileLIZJ2 != null && PlayerOptionImage.LJII("static")) {
                    PlayerOptionImage.LIZIZ(PlayerOptionImage.LIZLLL(fileLIZJ2, "static"));
                }
                File fileLIZJ3 = PlayerOptionImage.LIZJ();
                if (fileLIZJ3 != null && PlayerOptionImage.LJII("instance")) {
                    PlayerOptionImage.LIZIZ(PlayerOptionImage.LIZLLL(fileLIZJ3, "instance"));
                }
            } else {
                03d2.LJIIIIZZ("static", (List) pair.getFirst());
                03d2.LJIIIIZZ("instance", (List) pair.getSecond());
            }
            if (z2 && pair != null) {
                List list2 = (List) pair.getFirst();
                List list3 = (List) pair.getSecond();
                try {
                    if (03oC.LIZ() && 0KEs.LIZ()) {
                        File fileLIZJ4 = PlayerOptionImage.LIZJ();
                        if (list2 == null || list2.isEmpty() || list3 == null || list3.isEmpty()) {
                            if (fileLIZJ4 != null) {
                                PlayerOptionImage.LIZIZ(new 02xh(new 02xh(fileLIZJ4, "jsonimage"), "player-options-v2.img"));
                            }
                        } else if (fileLIZJ4 != null) {
                            if (!0MI7.LIZJ(new 02xh(new 02xh(fileLIZJ4, "jsonimage"), "player-options-v2.img"), PlayerOptionImage.V2Snapshot.class, new PlayerOptionImage.V2Snapshot(list2, list3), PlayerOptionImage.LIZIZ, "")) {
                                if (fileLIZJ4 != null) {
                                    PlayerOptionImage.LIZIZ(new 02xh(new 02xh(fileLIZJ4, "jsonimage"), "player-options-v2.img"));
                                }
                            }
                        }
                    }
                } catch (RuntimeException unused) {
                }
                try {
                    new 0MIu(PlayerOptionImageFaultReporter.Scene.SAVE_FAILED, "v2", 02y9.LJIIJJI(new Pair[]{new Pair("static_size", String.valueOf(((List) pair.getFirst()).size())), new Pair("instance_size", String.valueOf(((List) pair.getSecond()).size()))})).invoke();
                } catch (Throwable unused2) {
                }
            } else if (0KEs.LIZ() && (fileLIZJ = PlayerOptionImage.LIZJ()) != null) {
                PlayerOptionImage.LIZIZ(new 02xh(new 02xh(fileLIZJ, "jsonimage"), "player-options-v2.img"));
            }
        }
        return Unit.LIZ;
    }
}
