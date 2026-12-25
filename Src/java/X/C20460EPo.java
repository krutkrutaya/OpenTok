package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.creative.tangram.ITangramService;
import com.ss.android.ugc.aweme.creative.tangram.dsl.basic.BasicModelCompat;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.ugc.aweme.CreationConfigModel;
import com.ss.ugc.aweme.creation.base.AIGCInfoModel;
import com.ss.ugc.aweme.creation.base.AlbumConfigModel;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.ContentUnderstandingConfigModel;
import com.ss.ugc.aweme.creation.base.DependencyInfo;
import com.ss.ugc.aweme.creation.base.EditConfigModel;
import com.ss.ugc.aweme.creation.base.ImportItemModel;
import com.ss.ugc.aweme.creation.base.MusicRecommendConfigModel;
import com.ss.ugc.aweme.creation.base.PublishConfigModel;
import com.ss.ugc.aweme.creation.base.RecordConfigModel;
import com.ss.ugc.aweme.creation.base.TemplateConfigModel;
import com.ss.ugc.aweme.creation.base.ToolsConfigModel;
import com.ss.ugc.aweme.creation.base.TraceContextModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.0EPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20460EPo extends AbstractC20420EPk {
    public final CopyOnWriteArrayList<1HZA> LLJJIJIIJIL = new CopyOnWriteArrayList<>();

    public static CreationConfigModel LIZJ(String str, String str2, String str3, String str4, List list) {
        CreationConfigModel creationConfigModel = new CreationConfigModel("", (BasicModel) null, (PublishConfigModel) null, (RecordConfigModel) null, (EditConfigModel) null, (AlbumConfigModel) null, (ToolsConfigModel) null, (TemplateConfigModel) null, (TraceContextModel) null);
        BasicModelCompat basicModelCompat = new BasicModelCompat();
        basicModelCompat.setCreationId(str);
        TrackModel trackModel = new TrackModel((String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, new LinkedHashMap(), (String) null, (String) null, (String) null, (String) null, new LinkedHashMap(), (String) null, (String) null, (String) null);
        trackModel.setShootWay(str2);
        trackModel.setEnterFrom(str3);
        trackModel.setEnterMethod(str4);
        basicModelCompat.setTrack(trackModel);
        creationConfigModel.setBasic(basicModelCompat);
        ToolsConfigModel toolsConfigModel = new ToolsConfigModel((ContentUnderstandingConfigModel) null, (MusicRecommendConfigModel) null);
        ContentUnderstandingConfigModel contentUnderstandingConfigModel = new ContentUnderstandingConfigModel(new ArrayList(), (String) null, (0dfk) null);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str5 = (String) it.next();
            List resources = contentUnderstandingConfigModel.getResources();
            ImportItemModel importItemModel = new ImportItemModel("", 0d0r.ImportItemType_UNDEFINED, (String) null, (DependencyInfo) null, new ArrayList(), (AIGCInfoModel) null);
            importItemModel.setPath(str5);
            importItemModel.setType(0d0r.ImportItemType_IMAGE);
            resources.add(importItemModel);
        }
        toolsConfigModel.setContentUnderstandingConfigModel(contentUnderstandingConfigModel);
        MusicRecommendConfigModel musicRecommendConfigModel = new MusicRecommendConfigModel((Integer) null, (Integer) null, (Boolean) null, (0xUk) null);
        musicRecommendConfigModel.setCount(1);
        musicRecommendConfigModel.setEnableContentUnderstanding(Boolean.TRUE);
        toolsConfigModel.setMusicRecommendConfigModel(musicRecommendConfigModel);
        creationConfigModel.setTools(toolsConfigModel);
        return creationConfigModel;
    }

    public final void LIZLLL(1HZA r4, Function2<? super CompletionBlock<InterfaceC27240EgY>, ? super String, Unit> function2) {
        CompletionBlock completionBlock;
        synchronized (r4) {
            completionBlock = r4.LIZ;
            r4.LIZ = null;
        }
        String str = r4.LIZIZ;
        this.LLJJIJIIJIL.remove(r4);
        r4.LIZ();
        if (completionBlock != null) {
            try {
                function2.invoke(completionBlock, str);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r24) {
        Context contextLIZLLL;
        0CNt r1;
        InterfaceC27190EgT interfaceC27190EgT = (InterfaceC27190EgT) xBaseParamModel;
        0CeB r8 = ((0B1w) this).IBridgeSdkContext;
        if (r8 != null) {
            contextLIZLLL = r8.LIZLLL();
            if (contextLIZLLL == null) {
                contextLIZLLL = r8.getContext();
            }
        } else {
            contextLIZLLL = null;
        }
        if (contextLIZLLL == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        List<String> imagePaths = interfaceC27190EgT.getImagePaths();
        ArrayList arrayList = new ArrayList();
        for (Object obj : imagePaths) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            0JqH.LIZ(completionBlock, 0, "image_paths must not be empty", (XBaseResultModel) null, 4);
            return;
        }
        String shootWay = interfaceC27190EgT.getShootWay();
        String creationId = interfaceC27190EgT.getCreationId();
        if (c0.LJJJJJ(shootWay) || c0.LJJJJJ(creationId)) {
            0JqH.LIZ(completionBlock, 0, "shoot_way and creation_id must not be blank", (XBaseResultModel) null, 4);
            return;
        }
        ITangramService iTangramService = (ITangramService) PluggableExtentionKt.pluggableSpi$default(ITangramService.class, false, false, false, 14, (Object) null);
        if (iTangramService == null) {
            0JqH.LIZ(completionBlock, 0, "Tangram service unavailable", (XBaseResultModel) null, 4);
            return;
        }
        1HZA r3 = new 1HZA(completionBlock, r8 != null ? r8.getContainerID() : null);
        this.LLJJIJIIJIL.add(r3);
        try {
            r1 = iTangramService.LIZJ(contextLIZLLL, LIZJ(creationId, shootWay, interfaceC27190EgT.getEnterFrom(), interfaceC27190EgT.getEnterMethod(), arrayList), "api", new 0P7j(), new 1HZ4(this, r3));
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r1);
        if (th2 == null) {
            r3.LIZJ = r1;
            return;
        }
        String message = th2.getMessage();
        if (message == null) {
            message = "recommend music failed";
        }
        LIZLLL(r3, new 0n34(message));
    }

    public final void release() {
        Unit unit;
        super.release();
        Iterator<1HZA> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            1HZA next = it.next();
            0CNt r0 = next.LIZJ;
            next.LIZ();
            if (r0 != null) {
                try {
                    r0.cancel();
                    unit = Unit.LIZ;
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        }
        this.LLJJIJIIJIL.clear();
    }
}
