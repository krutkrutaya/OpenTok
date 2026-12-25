package com.ss.android.ugc.aweme.commentv2.uitls;

import X.02y8;
import X.0ATr;
import X.0ATy;
import X.0qR3;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CommentDynamicFontFromGeckoTask implements C030A, InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "CommentDynamicFontFromGeckoTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        String accessKey = ((IMainService) ServiceManager.get().getService(IMainService.class)).getAccessKey();
        0ATr r3 = 0ATy.LIZ(accessKey);
        0qR3 r1 = new 0qR3();
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setLazyUpdate(true);
        optionCheckUpdateParams.setListener(r1);
        optionCheckUpdateParams.setFromDetail("comment_holiday_font");
        List listSingletonList = Collections.singletonList(new CheckRequestBodyModel.TargetChannel("comment_activity_font"));
        if (r3 != null) {
            try {
                r3.LIZIZ((String) null, 02y8.LJ(new Pair(accessKey, listSingletonList)), optionCheckUpdateParams);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BOOT_FINISH;
    }
}
