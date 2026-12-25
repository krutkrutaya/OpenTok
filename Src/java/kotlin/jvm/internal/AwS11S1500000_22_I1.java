package kotlin.jvm.internal;

import X.02zD;
import X.0Aql;
import X.19On;
import X.C0pEK;
import X.C104820ozt;
import X.C108180pCr;
import com.bytedance.ies.cutsame.util.Size;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import l9o.k8;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS11S1500000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS11S1500000_22_I1(C0pEK c0pEK, C0pEK<? extends StickerModel> c0pEK2, k8 k8Var, 0Aql r6, C108180pCr c108180pCr, String str, Function1<? super StickerModel, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l1 = c0pEK;
        this.l2 = c0pEK2;
        this.l3 = k8Var;
        this.l4 = r6;
        this.s0 = c108180pCr;
        this.l5 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S1500000_22_I1(SingleImageData singleImageData, ImageAlbumData imageAlbumData, CreativeModel creativeModel, String str, C104820ozt c104820ozt, NLEModel nLEModel, int i) {
        super(0);
        this.$t = i;
        this.l1 = singleImageData;
        this.l2 = imageAlbumData;
        this.l3 = creativeModel;
        this.s0 = str;
        this.l4 = c104820ozt;
        this.l5 = nLEModel;
    }

    public static final Object invoke$0(AwS11S1500000_22_I1 awS11S1500000_22_I1) {
        SingleImageData singleImageData = (SingleImageData) awS11S1500000_22_I1.l1;
        ImageAlbumData imageAlbumData = (ImageAlbumData) awS11S1500000_22_I1.l2;
        CreativeModel creativeModel = (CreativeModel) awS11S1500000_22_I1.l3;
        String str = awS11S1500000_22_I1.s0;
        C104820ozt c104820ozt = (C104820ozt) awS11S1500000_22_I1.l4;
        return 19On.LJIIJJI(singleImageData, imageAlbumData, creativeModel, str, new Size(c104820ozt.LIZLLL, c104820ozt.LJ), ((C104820ozt) awS11S1500000_22_I1.l4).LJIIJ, (NLEModel) awS11S1500000_22_I1.l5);
    }

    public static final Object invoke$1(AwS11S1500000_22_I1 awS11S1500000_22_I1) {
        C0pEK c0pEK = (C0pEK) awS11S1500000_22_I1.l1;
        if (c0pEK == null) {
            ((k8) awS11S1500000_22_I1.l2).LJIIIIZZ((0Aql) awS11S1500000_22_I1.l3, (C0pEK) awS11S1500000_22_I1.l1, (C108180pCr) awS11S1500000_22_I1.l4, awS11S1500000_22_I1.s0, (Function1) awS11S1500000_22_I1.l5);
            break;
        }
        List<C0pEK<StickerModel>> list = ((k8) awS11S1500000_22_I1.l2).LJIIL;
        if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                if (it.next() == c0pEK) {
                    ((k8) awS11S1500000_22_I1.l2).LJIIIIZZ((0Aql) awS11S1500000_22_I1.l3, (C0pEK) awS11S1500000_22_I1.l1, (C108180pCr) awS11S1500000_22_I1.l4, awS11S1500000_22_I1.s0, (Function1) awS11S1500000_22_I1.l5);
                    break;
                }
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
