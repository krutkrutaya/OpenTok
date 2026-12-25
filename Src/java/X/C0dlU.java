package X;

import android.graphics.Rect;
import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0DLU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DLU extends C0DLS {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        View view;
        0DlR r13 = (0DlR) xBaseParamModel;
        ArrayList arrayList = new ArrayList();
        for (0Dlb r2 : r13.getGalleryList()) {
            int iIntValue = ((Integer) r2.getType()).intValue();
            if (iIntValue == 0) {
                arrayList.add(1NqJ.LIZIZ(r2.getImageURL(), (String) null, (1NqW) null, (String) null, (List) null, 30));
            } else if (iIntValue == 1) {
                String videoID = r2.getVideoID();
                String videoMainURL = r2.getVideoMainURL();
                String videoBackupURL = r2.getVideoBackupURL();
                String coverImageURL = r2.getCoverImageURL();
                Double d = (Double) r2.getVideoDuration();
                Integer num = (Integer) r2.getVideoWidth();
                Integer num2 = (Integer) r2.getVideoHeight();
                1Nqf r1 = new 1Nqf(EnumC214451Emj.VIDEO, (String) null);
                r1.LIZJ = videoID;
                r1.LIZLLL = videoMainURL;
                r1.LJ = videoBackupURL;
                r1.LJFF = coverImageURL;
                r1.LJI = d;
                r1.LJII = num;
                r1.LJIIIIZZ = num2;
                arrayList.add(r1);
            }
        }
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        1NoO r22 = new 1NoO((interfaceC100710CeB == null || (view = interfaceC100710CeB.getView()) == null) ? null : view.getContext(), false);
        r22.LJJLJLI(arrayList);
        r22.LJJLL(((Integer) r13.getIndex()).intValue(), (Rect) null);
        completionBlock.onSuccess(0GAw.LIZJ(0DlV.class, (String) null), "");
    }
}
