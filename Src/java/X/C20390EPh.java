package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImagePoiInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMusic;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.0EPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20390EPh extends AbstractC20360EPe {
    public final CopyOnWriteArrayList<0ptq> LLJJIJIIJIL = new CopyOnWriteArrayList<>();

    public final void LIZJ(0ptq r4, Function2<? super CompletionBlock<InterfaceC27250EgZ>, ? super String, Unit> function2) {
        CompletionBlock completionBlock;
        synchronized (r4) {
            completionBlock = r4.LIZ;
            r4.LIZ = null;
        }
        0CeB r0 = r4.LIZIZ;
        String containerID = r0 != null ? r0.getContainerID() : null;
        this.LLJJIJIIJIL.remove(r4);
        r4.LIZ();
        if (completionBlock != null) {
            try {
                function2.invoke(completionBlock, containerID);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r80) {
        Context contextLIZLLL;
        C61310nQq c61310nQqLIZ;
        String str;
        InterfaceC27170EgR interfaceC27170EgR = (InterfaceC27170EgR) xBaseParamModel;
        0CeB r7 = ((0B1w) this).IBridgeSdkContext;
        if (r7 != null) {
            contextLIZLLL = r7.LIZLLL();
            if (contextLIZLLL == null) {
                contextLIZLLL = r7.getContext();
            }
        } else {
            contextLIZLLL = null;
        }
        if (contextLIZLLL == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        try {
            C246471Aa9 c246471Aa9 = C246471Aa9.LIZ;
            String layout = interfaceC27170EgR.getLayout();
            c246471Aa9.getClass();
            c61310nQqLIZ = C246471Aa9.LIZ(layout);
            030D.constructor-impl(c61310nQqLIZ);
        } catch (Throwable th) {
            c61310nQqLIZ = new 030F(th);
            030D.constructor-impl(c61310nQqLIZ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c61310nQqLIZ);
        if (th2 != null) {
            String message = th2.getMessage();
            if (message == null) {
                message = "layout is not usable";
            }
            0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
            return;
        }
        C61310nQq c61310nQq = c61310nQqLIZ;
        if (c0.LJJJJJ(interfaceC27170EgR.getShootWay()) || c0.LJJJJJ(interfaceC27170EgR.getEntrance())) {
            0JqH.LIZ(completionBlock, 0, "shoot_way and entrance must not be blank", (XBaseResultModel) null, 4);
            return;
        }
        String taskId = interfaceC27170EgR.getTaskId();
        if (taskId == null || !(!c0.LJJJJJ(taskId))) {
            taskId = UUID.randomUUID().toString();
        }
        0ptq r2 = new 0ptq(completionBlock, r7, taskId);
        this.LLJJIJIIJIL.add(r2);
        String text = interfaceC27170EgR.getText();
        String poiName = interfaceC27170EgR.getPoiName();
        C0o2T c0o2T = new C0o2T(text, poiName != null ? new Text2ImagePoiInfo(poiName) : null, c61310nQq, interfaceC27170EgR.getShootWay(), interfaceC27170EgR.getEntrance());
        0ptm r4 = new 0ptm(this, r2, taskId);
        0ptn r1 = new 0ptn(this, r2);
        0ptr r3 = new 0ptr(r2);
        if (!0NrB.LJFF()) {
            r1.invoke("VE plugin is not ready, text-to-image unavailable");
            return;
        }
        ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
        if (iTextToImageService == null) {
            r1.invoke("ITextToImageService is unavailable");
            return;
        }
        ForwardMedia forwardMedia = new ForwardMedia((String) null, 0, (0crP) null, "poi_page", c0o2T.LIZLLL, (ForwardVideo) null, 0.0f, (ForwardMusic) null, (PhotoModeImageInfo) null, (String) null, 0L, 0, (String) null, false, (String) null, (String) null, (String) null, (String) null, false, (String) null, (MediaModel) null, (Boolean) null, (Boolean) null, (0cPe) null, c0o2T.LJFF, 0L, (String) null, (PoiDataStruct) null, (List) null, (List) null, 0L, 2130706407, (DefaultConstructorMarker) null);
        String str2 = c0o2T.LJFF;
        String str3 = c0o2T.LIZ;
        String str4 = c0o2T.LJ;
        String str5 = c0o2T.LIZLLL;
        Bundle bundle = new Bundle();
        Bundle bundle2 = new Bundle();
        Text2ImagePoiInfo text2ImagePoiInfo = c0o2T.LIZIZ;
        if (text2ImagePoiInfo == null || (str = text2ImagePoiInfo.name) == null || c0.LJJJJJ(str)) {
            text2ImagePoiInfo = null;
        }
        iTextToImageService.LJ(contextLIZLLL, forwardMedia, new 19fk((Comment) null, (Aweme) null, true, str2, str4, str3, str5, "poi_page", bundle, bundle2, false, true, true, "", (Boolean) null, (Boolean) null, (Bundle) null, (String) null, (String) null, false, false, text2ImagePoiInfo), r4, new 0pto(r1), r3, c0o2T.LIZJ);
    }

    public final void release() {
        super.release();
        Iterator<0ptq> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
        this.LLJJIJIIJIL.clear();
    }
}
