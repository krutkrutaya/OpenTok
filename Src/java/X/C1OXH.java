package X;

import com.bytedance.android.livesdk.replay.proto.TextStickerConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OXH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OXH extends 02zD implements Function1<C291571OXb, C291571OXb> {
    public final /* synthetic */ List<C1OXE> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ TextStickerConfig LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OXH(List<C1OXE> list, long j, boolean z, TextStickerConfig textStickerConfig) {
        super(1);
        this.LL = list;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = textStickerConfig;
    }

    public final Object invoke(Object obj) {
        C291571OXb c291571OXb = (C291571OXb) obj;
        List<C1OXE> list = this.LL;
        long j = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        TextStickerConfig textStickerConfig = this.LLJJIJIL;
        int i = 10;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C1OXE c1oxe : list) {
            List<C1OXN> list2 = c1oxe.LLJJIJIIJIL;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, i));
            for (C1OXN c1oxnLIZ : list2) {
                if (c1oxnLIZ.LLJJJ == j) {
                    c1oxnLIZ = C1OXN.LIZ(c1oxnLIZ, 0, false, null, z, textStickerConfig, -1, 115);
                }
                arrayList2.add(c1oxnLIZ);
                i = 10;
            }
            arrayList.add(C1OXE.LIZ(c1oxe, null, arrayList2, 11));
        }
        return C291571OXb.LIZ(c291571OXb, null, null, new 084X(arrayList), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1048571);
    }
}
