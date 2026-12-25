package Y;

import X.02y4;
import X.03CB;
import X.19No;
import X.C106520p6h;
import X.C106970p8a;
import X.C106990p8c;
import X.C107010p8e;
import X.C107030p8g;
import X.C107040p8h;
import X.C72990npe;
import X.C87140oTt;
import X.InterfaceC81810o9g;
import android.graphics.Bitmap;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.h0;
import d9g.a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AkS334S0200000_22_I1 implements 03CB {
    public final int $t;
    public Object l0;
    public Object l1;

    public AkS334S0200000_22_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object apply$0(AkS334S0200000_22_I1 akS334S0200000_22_I1, Object obj) {
        C72990npe c72990npe = (C72990npe) akS334S0200000_22_I1.l0;
        if (c72990npe.LLJJJJLIIL != 1 || (((InterfaceC81810o9g) akS334S0200000_22_I1.l1) != null && c72990npe.fk() == ((InterfaceC81810o9g) akS334S0200000_22_I1.l1))) {
            return obj;
        }
        "Preview page lease expired".toString();
        throw new IllegalStateException("Preview page lease expired");
    }

    public static final Object apply$1(AkS334S0200000_22_I1 akS334S0200000_22_I1, Object obj) {
        Bitmap bitmapC = (Bitmap) obj;
        03CB r1 = (03CB) akS334S0200000_22_I1.l0;
        VideoPublishEditModel videoPublishEditModel = ((h0) akS334S0200000_22_I1.l1).LLLLLZIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        if (19No.LLIILZL(videoPublishEditModel)) {
            bitmapC = ((h0) akS334S0200000_22_I1.l1).C(bitmapC);
        }
        return Bitmap.createScaledBitmap((Bitmap) r1.apply(bitmapC), 270, 480, true);
    }

    public static final Object apply$2(AkS334S0200000_22_I1 akS334S0200000_22_I1, Object obj) {
        Bitmap bitmapLLLLZLLIL = (Bitmap) obj;
        03CB r1 = (03CB) akS334S0200000_22_I1.l0;
        if (19No.LLIILZL(((C87140oTt) akS334S0200000_22_I1.l1).getEditModel())) {
            bitmapLLLLZLLIL = ((C87140oTt) akS334S0200000_22_I1.l1).LLLLZLLIL(bitmapLLLLZLLIL);
        }
        return Bitmap.createScaledBitmap((Bitmap) r1.apply(bitmapLLLLZLLIL), 270, 480, true);
    }

    public static final Object apply$3(AkS334S0200000_22_I1 akS334S0200000_22_I1, Object obj) {
        NLETemplateModel nLETemplateModel = (NLETemplateModel) obj;
        ((C106970p8a) akS334S0200000_22_I1.l0).getClass();
        VecNLETrackSPtr tracks = nLETemplateModel.getTracks();
        if (!(tracks instanceof Collection) || !tracks.isEmpty()) {
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                NLETrack nLETrack = (NLETrack) it.next();
                if (!nLETrack.getMainTrack() && (a.LJIILLIIL(nLETrack) || a.LJIJ(nLETrack) || a.LJIJI(nLETrack) || a.LJIIZILJ(nLETrack))) {
                    return new C107030p8g((C107010p8e) akS334S0200000_22_I1.l1, nLETemplateModel);
                }
            }
        }
        String str = ((C107010p8e) akS334S0200000_22_I1.l1).LIZ;
        ((C106970p8a) akS334S0200000_22_I1.l0).getClass();
        List listLIZLLL = C106970p8a.LIZLLL(nLETemplateModel);
        if (C106990p8c.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[1/3] no overlay track, refused: imageId=");
            sbLIZ.append(str);
            C106520p6h.LJ("AIAssistantBatchProbe", 02y4.LIZIZ(sbLIZ));
            Iterator it2 = ((ArrayList) listLIZLLL).iterator();
            while (it2.hasNext()) {
                String str2 = (String) it2.next();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[1/3]   ");
                sbLIZ2.append(str2);
                C106520p6h.LJ("AIAssistantBatchProbe", 02y4.LIZIZ(sbLIZ2));
            }
        }
        return new C107040p8h((C107010p8e) akS334S0200000_22_I1.l1, "no overlay track");
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            default:
                return null;
        }
    }
}
