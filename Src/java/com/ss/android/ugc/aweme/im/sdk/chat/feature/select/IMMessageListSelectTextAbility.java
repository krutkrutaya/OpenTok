package com.ss.android.ugc.aweme.im.sdk.chat.feature.select;

import X.02y4;
import X.031Z;
import X.03e4;
import X.048R;
import X.048Y;
import X.049E;
import X.0A3Q;
import X.0Eoa;
import X.0M62;
import X.0M7e;
import X.0vG9;
import X.0vGB;
import X.0vOi;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextRuntimeFactory;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IMMessageListSelectTextAbility extends 03e4 implements IMSelectTextAbility {
    public final 049E LL;
    public 0vOi LLJJIJI;
    public final 049E LLJJIJIIJIL;

    public IMMessageListSelectTextAbility() {
        049E r0 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LL = r0;
        this.LLJJIJIIJIL = r0;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility
    public final void A80(0M7e r3) {
        0M62.LIZ.getClass();
        if (0M62.LIZ() && D7()) {
            0vOi r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.Ke();
            }
            this.LLJJIJI = null;
            this.LL.LIZJ(new 0vG9(r3));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility
    public final boolean D7() {
        0vOi r0 = this.LLJJIJI;
        return r0 != null && r0.D7();
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility
    public final void I8() {
        0vOi r0;
        0M62.LIZ.getClass();
        if (0M62.LIZ() && (r0 = this.LLJJIJI) != null) {
            r0.I8();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility
    public final void Jw(0Eoa r13, 031Z r14, String str, Function0<? extends CharSequence> function0, LifecycleOwner lifecycleOwner, Integer num, Function0<? extends View> function02, boolean z, boolean z2, Function1<? super String, Unit> function1, Function0<Unit> function03) {
        0M62.LIZ.getClass();
        if (0M62.LIZ()) {
            0vOi r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.Ke();
            }
            this.LLJJIJI = null;
            IMSelectTextRuntimeFactory.LIZ.getClass();
            IMSelectTextRuntimeFactory iMSelectTextRuntimeFactory = (IMSelectTextRuntimeFactory) PluggableExtentionKt.pluggableSpiForReal(IMSelectTextRuntimeFactory.class);
            if (iMSelectTextRuntimeFactory != null) {
                0vOi r02 = iMSelectTextRuntimeFactory.create();
                this.LLJJIJI = r02;
                r02.Jw(r13, r14, str, function0, lifecycleOwner, num, function02, z, z2, function1, function03);
            } else {
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                if (iMALogApiLIZ != null) {
                    iMALogApiLIZ.LIZ(5, "IMSelectTextDF", "startSelection: aborted reason=runtime_factory_unavailable");
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility
    public final void K9(int i) {
        0vOi r0;
        0M62.LIZ.getClass();
        if (0M62.LIZ() && (r0 = this.LLJJIJI) != null) {
            r0.K9(i);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility
    public final void Ke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("endSelection activeUuid=");
        0vOi r0 = this.LLJJIJI;
        sbLIZ.append(r0 != null ? r0.jb() : null);
        02y4.LIZIZ(sbLIZ);
        0M62.LIZ.getClass();
        if (0M62.LIZ()) {
            0vOi r02 = this.LLJJIJI;
            if (r02 != null) {
                r02.Ke();
            }
            this.LLJJIJI = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility
    public final void Se1(String str) {
        0M62.LIZ.getClass();
        if (0M62.LIZ()) {
            this.LL.LIZJ(new 0vGB(str));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility
    public final String jb() {
        0vOi r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0.jb();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility
    public final 049E wP2() {
        return this.LLJJIJIIJIL;
    }
}
