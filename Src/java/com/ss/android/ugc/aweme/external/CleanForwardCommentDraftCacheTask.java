package com.ss.android.ugc.aweme.external;

import X.0305;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.04Lo;
import X.0bKD;
import X.0dEv;
import X.19Sa;
import X.19Sd;
import X.19Sj;
import X.19To;
import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CleanForwardCommentDraftCacheTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "CleanForwardCommentDraftCacheTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        0dEv r4 = 0dEv.LIZ;
        r4.getClass();
        if (((String[]) 0dEv.LJ.getValue(r4, 0dEv.LIZIZ[0])).length != 0) {
            ArrayList arrayList = new ArrayList();
            List<PublishModel> allPublishModel = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().getAllPublishModel();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(allPublishModel, 10));
            Iterator<T> it = allPublishModel.iterator();
            while (it.hasNext()) {
                arrayList2.add(((PublishModel) it.next()).creationId);
            }
            for (String str : (String[]) 0dEv.LJ.getValue(r4, 0dEv.LIZIZ[0])) {
                if (((ArrayList) 0dEv.LIZLLL).contains(str) || arrayList2.contains(str)) {
                    arrayList.add(str);
                } else {
                    AwemeDraft awemeDraftLIZLLL = 04Lo.LIZ().LJFF().LJI().LIZLLL(new 0bKD(new CreativeInfo(str, 0, (String) null, 6, (DefaultConstructorMarker) null), false, false, false, 14));
                    if (awemeDraftLIZLLL != null) {
                        04Lo.LIZ().LJFF().LJIILJJIL().LIZ(new 19Sa(awemeDraftLIZLLL, new 19Sd("clean comment forward draft cache", (String) null, 2), false, (19To) null, (Function1) null, 124), (19Sj) null);
                    }
                }
            }
            0dEv.LJ.setValue(r4, 0dEv.LIZIZ[0], arrayList.toArray(new String[0]));
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
