package X;

import android.graphics.Bitmap;
import android.util.Base64;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.MyMomentsMainElementsAssem;
import java.io.ByteArrayOutputStream;

/* renamed from: X.0EO1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EO1 extends AbstractC20020ENw {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        try {
            039j r1 = 02zz.LIZ(InterfaceC25810EeF.class);
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC25810EeF interfaceC25810EeFLIZJ = 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1);
            InterfaceC25810EeF interfaceC25810EeF = interfaceC25810EeFLIZJ;
            MyMomentsMainElementsAssem.LLLLZLLIL.getClass();
            Bitmap bitmap = MyMomentsMainElementsAssem.LLLZ;
            if (bitmap != null) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                bitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                interfaceC25810EeF.setMapData(Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0));
            }
            completionBlock.onSuccess(interfaceC25810EeFLIZJ, "success");
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("err: ");
            sbLIZ.append(th.getMessage());
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        }
    }
}
