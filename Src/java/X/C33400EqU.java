package X;

import android.util.Base64;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;
import java.util.UUID;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.0EqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C33400EqU extends AbstractC33380EqS {
    public final 03SV LLJJIJIIJIL = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));

    public static 02xh LIZJ(String str) {
        byte[] bArrDecode = Base64.decode(c0.LJJZZI(',', str, str), 0);
        if (bArrDecode == null || bArrDecode.length == 0) {
            throw new IllegalArgumentException("invalid base64 image");
        }
        02xh r3 = new 02xh(00fM.q2(030C.LIZ()), "sub_sticker_upload");
        r3.mkdirs();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(UUID.randomUUID());
        sbLIZ.append(".png");
        02xh r2 = new 02xh(r3, 02y4.LIZIZ(sbLIZ));
        03ia.LJIIIIZZ(r2, bArrDecode);
        return r2;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        List<String> imageList = ((C0F1C) xBaseParamModel).getImageList();
        if (imageList.isEmpty()) {
            0JqH.LIZ(completionBlock, -3, "imageList is empty", (XBaseResultModel) null, 4);
        } else {
            040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new 0ZyX(imageList, this, completionBlock, (03z4) null), 3);
        }
    }
}
