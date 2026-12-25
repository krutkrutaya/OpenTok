package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iSR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C0iSR extends 03Js implements Function0<DataChannel> {
    public C0iSR(DecorationViewModel decorationViewModel) {
        super(0, decorationViewModel, DecorationViewModel.class, "findTemplateEditorHostDataChannel", "findTemplateEditorHostDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;", 0);
    }

    public final Object invoke() {
        Object next;
        Iterator it = ((DecorationViewModel) ((02zp) this).receiver).LLLFFI.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C0iSS) next).LJFF) {
                break;
            }
        }
        C0iSS c0iSS = (C0iSS) next;
        if (c0iSS != null) {
            return c0iSS.LIZIZ;
        }
        return null;
    }
}
