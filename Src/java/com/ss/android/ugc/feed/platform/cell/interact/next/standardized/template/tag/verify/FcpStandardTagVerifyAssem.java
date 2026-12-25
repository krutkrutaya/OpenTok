package com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag.verify;

import X.02y8;
import X.1OTQ;
import X.C0m44;
import X.C94160ljv;
import X.C94170ljw;
import X.EnumC91860lgD;
import Y.ACListenerS100S0100000_21_I1;
import Y.ARunnableS70S0100000_21_I1;
import android.content.Context;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.ss.android.ugc.aweme.feed.model.standard.StandardMockClickHandlers;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag.template.FcpStandardTagAssem;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FcpStandardTagVerifyAssem extends FcpStandardTagAssem<FcpStandardTagVerifyAssem> implements StandardMockClickHandlers {
    public final EnumC91860lgD LLLFFI = EnumC91860lgD.GENRE;
    public final String LLLFZ = "high_tag_standard_verify";

    public final C0m44<1OTQ> Tt(Context context) {
        LifecycleOwnerExtensionsKt.LIZIZ(this, NotificationChannelRestoreDowngradeExp.DEFAULT, new ARunnableS70S0100000_21_I1(this, 99));
        return C94160ljv.LIZ(context, "high_tag_standard_verify", new C94170ljw("test tag", "IconListAdd", new ACListenerS100S0100000_21_I1(context, 123)), null);
    }

    public final String au() {
        return this.LLLFZ;
    }

    @Override // com.ss.android.ugc.aweme.feed.model.standard.StandardMockClickHandlers
    public final Map<String, Function0<Unit>> customClickHandlers() {
        return 02y8.LJ(new Pair("test_click", new AwS511S0100000_21_I1(this, 1077)));
    }

    public final EnumC91860lgD du() {
        return this.LLLFFI;
    }
}
