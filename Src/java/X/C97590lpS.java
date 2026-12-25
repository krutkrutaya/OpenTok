package X;

import android.content.Context;
import com.ss.android.ugc.aweme.minis.settings.MinisPerfConfigSettings;
import h3s.a;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.performance.video.VideoResourceDownloader$downloadVideo$1", f = "VideoResourceDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97590lpS extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97590lpS(Context context, String str, C03KJ<String> c03kj, int i, Map<String, String> map, InterfaceC252503z4<? super C97590lpS> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c03kj;
        this.LLJJIJIL = i;
        this.LLJJJ = map;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C97590lpS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoResourceDownloader@d2e8.downloadVideo$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        1E5E r3 = 1E5E.LIZ;
        Context context = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL.element;
        int i = this.LLJJIJIL;
        Map<String, String> map = this.LLJJJ;
        r3.getClass();
        List listLIZ = 1E5E.LIZ(context, str, str2, (Map) null, "playlist");
        if (listLIZ != null) {
            Integer numValueOf = Integer.valueOf(i);
            int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : MinisPerfConfigSettings.LIZ.hlsPreloadSegmentCount;
            List<String> listLJJJJLI = C03SI.LJJJJLI(C03SI.LLI(listLIZ, iIntValue));
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[MinisHLS] playlist_parsed total:");
            sbLIZ.append(listLIZ.size());
            sbLIZ.append(" selected:");
            sbLIZ.append(listLJJJJLI.size());
            sbLIZ.append(" limit:");
            sbLIZ.append(iIntValue);
            02y4.LIZIZ(sbLIZ);
            for (String str3 : listLJJJJLI) {
                Map mapLJIILLIIL = map != null ? 02y9.LJIILLIIL(map, 02y9.LJIIJJI(new Pair[]{new Pair("segment_index", String.valueOf(listLIZ.indexOf(str3))), new Pair("segment_url", str3)})) : null;
                1E5E.LIZ.getClass();
                1E5E.LIZ(context, str, str3, mapLJIILLIIL, "segment");
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoResourceDownloader@d2e8.downloadVideo$1");
        return unit;
    }
}
