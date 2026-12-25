package X;

import android.graphics.Bitmap;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KpK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C230861KpK extends C054703Js implements Function2<C230951KpT, Bitmap, C230951KpT> {
    public C230861KpK(InterfaceC230891KpN interfaceC230891KpN) {
        super(2, interfaceC230891KpN, C231231Kpv.class, "updateDraftItemByBitmap", "updateDraftItemByBitmap(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/draft/DraftItem;Landroid/graphics/Bitmap;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/draft/DraftItem;", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final C230951KpT invoke(C230951KpT c230951KpT, Bitmap bitmap) {
        String strStore;
        NLEBranch branch;
        NLECommit head;
        String uuid;
        C230951KpT c230951KpT2 = c230951KpT;
        Bitmap bitmap2 = bitmap;
        C231231Kpv c231231Kpv = (C231231Kpv) this.receiver;
        NLEEditor nLEEditor = c231231Kpv.LIZIZ;
        if (nLEEditor != null) {
            nLEEditor.commit();
        }
        NLEEditor nLEEditor2 = c231231Kpv.LIZIZ;
        if (nLEEditor2 != null) {
            nLEEditor2.done();
        }
        c230951KpT2.LIZJ = System.currentTimeMillis();
        NLEEditor nLEEditor3 = c231231Kpv.LIZIZ;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (nLEEditor3 == null || (strStore = nLEEditor3.store()) == null) {
            strStore = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c230951KpT2.LJIIJ = strStore;
        NLEEditor nLEEditor4 = c231231Kpv.LIZIZ;
        if (nLEEditor4 != null && (branch = nLEEditor4.getBranch()) != null && (head = branch.getHead()) != null && (uuid = head.getUUID()) != null) {
            str = uuid;
        }
        c230951KpT2.LJII = str;
        C230941KpS.LIZIZ.LIZ().LJIILL(c230951KpT2, bitmap2);
        return c230951KpT2;
    }
}
