package X;

import android.app.Activity;
import android.content.Intent;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.io.InputStream;
import java.util.Comparator;
import org.json.JSONObject;

/* renamed from: X.1QaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251621QaI extends AbstractC251631QaJ implements InterfaceC251691QaP {
    public InterfaceC251651QaL LLJJIJIL;
    public CompletionBlock<InterfaceC251641QaK> LLJJJ;
    public final int LLJJIJIIJIL = 40003;
    public final String LLJJJIL = "ChooseImageForGameMethod";

    @Override // X.AbstractC71620B1w
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, C0B8O c0b8o) {
        Activity activityLIZLLL;
        SparkContext sparkContext;
        InterfaceC251651QaL interfaceC251651QaL = (InterfaceC251651QaL) xBaseParamModel;
        0CeB r0 = this.IBridgeSdkContext;
        if (r0 == null || (activityLIZLLL = r0.LIZLLL()) == null) {
            return;
        }
        this.LLJJIJIL = interfaceC251651QaL;
        this.LLJJJ = completionBlock;
        0Bjt r1 = SparkContext.Companion;
        0CeB r02 = this.IBridgeSdkContext;
        String containerID = r02 != null ? r02.getContainerID() : null;
        r1.getClass();
        SparkContext sparkContextLIZIZ = 0Bjt.LIZIZ(containerID);
        05lY r12 = (!(sparkContextLIZIZ instanceof SparkContext) || (sparkContext = sparkContextLIZIZ) == null) ? null : sparkContext.LJJJJI();
        13vT.LIZ(this.LLJJIJIIJIL, activityLIZLLL, r12 instanceof SparkPopup ? (Fragment) r12 : null);
        if (r12 instanceof 037A) {
            ((037A) r12).Kq(new 17kQ() { // from class: X.1QaN
                public final void onActivityResult(int i, int i2, Intent intent) throws Throwable {
                    this.LIZ.onActivityResult(i, i2, intent);
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC251691QaP
    public final void onActivityResult(int i, int i2, Intent intent) throws Throwable {
        0CeB r0;
        Activity activityLIZLLL;
        InputStream inputStreamLIZLLL;
        Integer numValueOf;
        View view;
        InterfaceC251651QaL interfaceC251651QaL;
        Number maxSize;
        Number maxSize2;
        Number maxSize3;
        if (i != this.LLJJIJIIJIL || (r0 = this.IBridgeSdkContext) == null || (activityLIZLLL = r0.LIZLLL()) == null) {
            return;
        }
        if (i2 != -1 || intent == null || intent.getData() == null) {
            10Sx.LJIIJJI(00fM.M3(activityLIZLLL), C2372050n.LJIJI(2131860782));
            return;
        }
        Uri data = intent.getData();
        if (data != null) {
            InputStream inputStream = null;
            inputStream = null;
            try {
                if (BitmapFactory.decodeStream(073T.LIZLLL(activityLIZLLL.getContentResolver(), data)) != null) {
                    try {
                        try {
                            inputStreamLIZLLL = 073T.LIZLLL(activityLIZLLL.getContentResolver(), data);
                            if (inputStreamLIZLLL != null) {
                                try {
                                    numValueOf = Integer.valueOf(inputStreamLIZLLL.available());
                                } catch (Exception unused) {
                                    inputStream = inputStreamLIZLLL;
                                    10Sx.LJIIJJI(00fM.M3(activityLIZLLL), C2372050n.LJIJI(2131860782));
                                    if (inputStream != null) {
                                        inputStream.close();
                                        return;
                                    }
                                    return;
                                } catch (Throwable th) {
                                    th = th;
                                    if (inputStreamLIZLLL != null) {
                                        inputStreamLIZLLL.close();
                                    }
                                    throw th;
                                }
                            } else {
                                numValueOf = null;
                            }
                            String str = this.LLJJJIL;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("fileSize: ");
                            sbLIZ.append(numValueOf);
                            sbLIZ.append(", maxSize: ");
                            InterfaceC251651QaL interfaceC251651QaL2 = this.LLJJIJIL;
                            sbLIZ.append((interfaceC251651QaL2 == null || (maxSize3 = interfaceC251651QaL2.getMaxSize()) == null) ? null : Integer.valueOf(maxSize3.intValue()));
                            06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
                            InterfaceC251651QaL interfaceC251651QaL3 = this.LLJJIJIL;
                            Integer numValueOf2 = (interfaceC251651QaL3 == null || (maxSize2 = interfaceC251651QaL3.getMaxSize()) == null) ? null : Integer.valueOf(maxSize2.intValue());
                            Comparator comparatorLJ = C174004q1.LJ();
                            if (numValueOf2 == numValueOf || (numValueOf2 != null && (numValueOf == null || comparatorLJ.compare(numValueOf2, numValueOf) >= 0))) {
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("uri", data);
                                jSONObject.put("file_name", data.getPath());
                                XBaseModel xBaseModelLIZJ = 0GAw.LIZJ(InterfaceC251641QaK.class, (String) null);
                                InterfaceC251641QaK interfaceC251641QaK = (InterfaceC251641QaK) xBaseModelLIZJ;
                                InterfaceC251661QaM[] interfaceC251661QaMArr = new InterfaceC251661QaM[1];
                                XBaseModel xBaseModelLIZJ2 = 0GAw.LIZJ(InterfaceC251661QaM.class, (String) null);
                                InterfaceC251661QaM interfaceC251661QaM = (InterfaceC251661QaM) xBaseModelLIZJ2;
                                interfaceC251661QaM.setPath(00fM.I3(jSONObject));
                                interfaceC251661QaM.setSize(numValueOf != null ? numValueOf.toString() : null);
                                interfaceC251661QaM.setBase64Data("");
                                interfaceC251661QaMArr[0] = xBaseModelLIZJ2;
                                interfaceC251641QaK.setTempFiles(0304.LJ(interfaceC251661QaMArr));
                                InterfaceC251641QaK interfaceC251641QaK2 = (InterfaceC251641QaK) xBaseModelLIZJ;
                                CompletionBlock<InterfaceC251641QaK> completionBlock = this.LLJJJ;
                                if (completionBlock != null) {
                                    completionBlock.onSuccess(interfaceC251641QaK2, "");
                                }
                                if (inputStreamLIZLLL == null) {
                                    return;
                                }
                            } else {
                                0CeB r02 = this.IBridgeSdkContext;
                                if (r02 != null && (view = r02.getView()) != null && (interfaceC251651QaL = this.LLJJIJIL) != null && (maxSize = interfaceC251651QaL.getMaxSize()) != null) {
                                    int iIntValue = maxSize.intValue();
                                    C05XK c05xk = new C05XK(view);
                                    c05xk.LJIIL(C2372050n.LJIJJ(2131858330, Integer.valueOf((iIntValue / 1024) / 1024)));
                                    c05xk.LJIILIIL();
                                }
                                CompletionBlock<InterfaceC251641QaK> completionBlock2 = this.LLJJJ;
                                if (completionBlock2 != null) {
                                    C123270JqH.LIZ(completionBlock2, 0, "request error.", null, 4);
                                }
                                if (inputStreamLIZLLL == null) {
                                    return;
                                }
                            }
                            inputStreamLIZLLL.close();
                            return;
                        } catch (Exception unused2) {
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        inputStreamLIZLLL = inputStream;
                    }
                }
            } catch (Exception e) {
                06Q7.LJ(this.LLJJJIL, e.toString());
            }
            06Q7.LIZIZ(this.LLJJJIL, "bitmap is null, pic doesn't exist.");
            060E.LJ(2130975054, activityLIZLLL, activityLIZLLL.getString(2131860781));
            10Sx.LJIIJJI(00fM.M3(activityLIZLLL), C2372050n.LJIJI(2131860782));
        }
    }
}
