package X;

import android.net.Uri;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MixStreamWaterMarkTask;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.lyrax.live_core.interact.Client;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;

/* renamed from: X.0TGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC202490TGd {
    public final C202460TGa LIZ;
    public final CopyOnWriteArrayList<String> LIZIZ = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<MixStreamWaterMarkTask> LIZJ = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<0poy> LIZLLL = new CopyOnWriteArrayList<>();
    public final 02zH LJ;
    public C202680TGw LJFF;
    public boolean LJI;

    public AbstractC202490TGd(C202460TGa c202460TGa) {
        this.LIZ = c202460TGa;
        new Pair(0, 0);
        this.LJ = 02zF.LIZJ(new C202530TGh());
    }

    public static Client.RTCWaterMarkRegion.AlternateImageFillMode LIZ(Client.RTCWaterMarkRegion.TranscoderImageRenderMode transcoderImageRenderMode) {
        return 0ppH.LIZ[transcoderImageRenderMode.ordinal()] == 1 ? Client.RTCWaterMarkRegion.AlternateImageFillMode.ALTERNATE_IMAGE_HIDDEN_MODE : Client.RTCWaterMarkRegion.AlternateImageFillMode.ALTERNATE_IMAGE_FILL_MODE;
    }

    public static String LIZIZ(String str) {
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(500);
        sbLIZ.append('_');
        sbLIZ.append(800);
        builderBuildUpon.appendQueryParameter("pp_sourcecrop", C753602y4.LIZIZ(sbLIZ));
        return builderBuildUpon.toString();
    }

    public static void LJ(String str) {
        06Q7.LIZIZ("water_mark_opt", str);
    }

    public abstract List<0poy> LIZJ();

    public final Pair<Integer, Integer> LIZLLL() {
        return this.LIZ.LJI.LJJIJ();
    }

    public final void LJFF(String str) {
        this.LIZIZ.clear();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setExtraWaterMark bgUrl ");
        sbLIZ.append(str);
        LJ(C753602y4.LIZIZ(sbLIZ));
        if (str.length() > 0) {
            this.LIZIZ.add(str);
        }
        LJI("setExtraWaterMark", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(java.lang.String r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC202490TGd.LJI(java.lang.String, boolean):void");
    }
}
