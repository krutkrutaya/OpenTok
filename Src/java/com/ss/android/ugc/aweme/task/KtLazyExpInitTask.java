package com.ss.android.ugc.aweme.task;

import X.02yJ;
import X.AnonymousClass0307;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class KtLazyExpInitTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "KtLazyExpInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (02yJ.LIZ() != null) {
            AnonymousClass0307.LIZJ(-1, 02yJ.LIZ(), "kt_lazy_load_exp");
            GetNameOptExp.enable = AnonymousClass0307.LIZJ(-1, 02yJ.LIZ(), "cls_get_name_opt_exp");
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
