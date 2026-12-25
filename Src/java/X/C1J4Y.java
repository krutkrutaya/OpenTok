package X;

import android.content.Context;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1J4Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J4Y extends AbstractC110700CuI {
    public final 02zH LJ;

    public C1J4Y(Context context, C323391J4b c323391J4b, InteractStickerStruct interactStickerStruct, 09OK r6) {
        super(context, c323391J4b, interactStickerStruct, r6);
        this.LJ = 02zF.LIZJ(new AwS525S0100000_35_I1(interactStickerStruct, 1189));
    }

    @Override // X.AbstractC110700CuI
    public final List<NormalTrackTimeStamp> LIZJ(long j, InteractStickerStruct interactStickerStruct) {
        return 09NN.LIZJ(j, interactStickerStruct);
    }

    @Override // X.AbstractC110700CuI
    public final void LJIIJJI(float f, float f2, C1J3X c1j3x) {
        c1j3x.LIZ(this.LIZIZ.LJIL(f, f2));
    }

    public final Map<String, String> LJIIL() {
        String str;
        String str2;
        09Od r0;
        String str3;
        09Od r02;
        09Od r03;
        HashMap map = new HashMap();
        map.put("close", "false");
        map.put("back", "true");
        map.put("hide_nav_bar", "false");
        09OK r04 = this.LIZLLL;
        String str4 = "";
        if (r04 == null || (r03 = r04.LJIILLIIL) == null || (str = r03.LIZJ) == null) {
            str = "";
        }
        map.put("author_id", str);
        09OK r05 = this.LIZLLL;
        if (r05 == null || (r02 = r05.LJIILLIIL) == null || (str2 = r02.LIZLLL) == null) {
            str2 = "";
        }
        map.put("group_id", str2);
        09OK r06 = this.LIZLLL;
        if (r06 != null && (r0 = r06.LJIILLIIL) != null && (str3 = r0.LIZ) != null) {
            str4 = str3;
        }
        map.put("enter_from", str4);
        return map;
    }
}
