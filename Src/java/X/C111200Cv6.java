package X;

import android.view.View;
import android.view.ViewParent;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.0Cv6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C111200Cv6 extends AbstractC111180Cv4 {
    public final 0HVO LLJJIJIIJIL = new 0HVO(this);

    public static InterfaceC111700Cvu LIZJ(0E2w r4) {
        InterfaceC111700Cvu interfaceC111700CvuLIZJ = 0GAw.LIZJ(InterfaceC111700Cvu.class, (String) null);
        interfaceC111700CvuLIZJ.setOid(r4.getOid());
        String strLIZIZ = r4.LIZIZ();
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        interfaceC111700CvuLIZJ.setPsrefer(strLIZIZ);
        String strLIZIZ2 = r4.LIZIZ();
        if (strLIZIZ2 == null) {
            strLIZIZ2 = "";
        }
        String str = new 0qDA(strLIZIZ2).LIZJ;
        if (str == null) {
            str = "";
        }
        interfaceC111700CvuLIZJ.setPsreferSPM(str);
        String strLIZIZ3 = r4.LIZIZ();
        if (strLIZIZ3 == null) {
            strLIZIZ3 = "";
        }
        interfaceC111700CvuLIZJ.setPgrefer(strLIZIZ3);
        String strLIZIZ4 = r4.LIZIZ();
        if (strLIZIZ4 == null) {
            strLIZIZ4 = "";
        }
        String str2 = new 0qDA(strLIZIZ4).LIZJ;
        interfaceC111700CvuLIZJ.setPgreferSPM(str2 != null ? str2 : "");
        JSONArray jSONArray = new JSONArray();
        Iterator it = r4.getMultirefers().iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next());
        }
        interfaceC111700CvuLIZJ.setMultirefers(jSONArray.toString());
        return interfaceC111700CvuLIZJ;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        0E2y r1;
        0E1w r0;
        0E2y r02;
        View view;
        InterfaceC111690Cvt interfaceC111690Cvt = (InterfaceC111690Cvt) xBaseParamModel;
        if (((Boolean) 1Q8e.LIZ.getValue()).booleanValue()) {
            InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
            ViewParent parent = (interfaceC100710CeB == null || (view = interfaceC100710CeB.getView()) == null) ? null : view.getParent();
            0BIb r4 = parent instanceof 0BIb ? (0BIb) parent : null;
            if (r4 == null) {
                0JqH.LIZ(completionBlock, 0, "spark view is null", (XBaseResultModel) null, 4);
                return;
            }
            152K.LIZIZ.getClass();
            if (!04oX.LIZ) {
                0JqH.LIZ(completionBlock, -10001, "NxET not start", (XBaseResultModel) null, 4);
                return;
            }
            String url = r4.getUrl();
            if (C104660CkY.LIZIZ(r4) == null || (r0 = 0BAT.LIZ) == null || (r02 = r0.LIZ) == null) {
                r1 = null;
            } else {
                04PO r5 = new 04PO();
                r5.addFirst(r02);
                while (!r5.isEmpty()) {
                    r1 = (0E2y) r5.removeLast();
                    if (Intrinsics.LJI(r1.LIZ(), r4)) {
                        break;
                    }
                    if (!((ArrayList) r1.LJI).isEmpty()) {
                        Iterator it = ((ArrayList) r1.LJI).iterator();
                        while (it.hasNext()) {
                            r5.addFirst(it.next());
                        }
                    }
                }
                r1 = null;
            }
            Object obj = 0mCN.LIZ.get(r1 != null ? r1.LJI() : "");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("handle shouldWait: ");
            sbLIZ.append(interfaceC111690Cvt.getShouldWait());
            sbLIZ.append(" curUrl: ");
            sbLIZ.append(url);
            sbLIZ.append("  exposureTime:");
            sbLIZ.append(r1 != null ? Long.valueOf(r1.LJFF()) : null);
            sbLIZ.append(' ');
            C753602y4.LIZIZ(sbLIZ);
            if (r1 != null && r1.LJFF() > 0 && Intrinsics.LJI(obj, url)) {
                completionBlock.onSuccess(LIZJ(r1), "");
            } else if (!interfaceC111690Cvt.getShouldWait()) {
                0JqH.LIZ(completionBlock, -10002, "NXET_REFER_HAS_BEEN_CREATED", (XBaseResultModel) null, 4);
            } else {
                this.LLJJIJIIJIL.LIZ = completionBlock;
                05hA.LJFF(new 1Usu(this), r4);
            }
        }
    }
}
