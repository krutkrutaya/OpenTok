package com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag.verify;

import X.02y8;
import X.1OTQ;
import X.1OUH;
import X.1OUI;
import X.1OUJ;
import X.1OUN;
import X.AbstractC91750lg2;
import X.C0m44;
import X.C91760lg3;
import X.C94320lkB;
import X.EnumC688608zq;
import X.EnumC91860lgD;
import Y.ACListenerS100S0100000_21_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagContentV2;
import com.ss.android.ugc.aweme.feed.model.standard.StandardMockClickHandlers;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag.template.FcpStandardTagAssem;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FcpStandardBottomTagVerifyAssem extends FcpStandardTagAssem<FcpStandardBottomTagVerifyAssem> implements StandardMockClickHandlers {
    public final EnumC91860lgD LLLFFI = EnumC91860lgD.BOTTOM;
    public final String LLLFZ = "bottom_tag_container_standard_verify";

    public final C0m44<1OTQ> Tt(Context context) {
        C94320lkB c94320lkB = new C94320lkB("test bottom tag", new ACListenerS100S0100000_21_I1(context, 122), 2);
        1OUN r9 = new 1OUN();
        1OUH.LIZ(context, "bottom_tag_container_standard_verify", EnumC91860lgD.BOTTOM, r9, EnumC688608zq.TEXT, (Function1) null, (1OUI) null, (1OUJ) null);
        String str = c94320lkB.LIZ;
        final 1OTQ r3 = new 1OTQ((String) null, str != null ? new StandardTagContentV2(str, (String) null) : null, (Object) null, (String) null, c94320lkB.LIZJ, r9.LIZ(), C91760lg3.LIZ, (AbstractC91750lg2) null, (Function0) null, (Function0) null, 909);
        return new C0m44<1OTQ>(r3) { // from class: X.0lkC
            public static final /* synthetic */ int LIZIZ = 0;
        };
    }

    public final String au() {
        return this.LLLFZ;
    }

    @Override // com.ss.android.ugc.aweme.feed.model.standard.StandardMockClickHandlers
    public final Map<String, Function0<Unit>> customClickHandlers() {
        return 02y8.LJ(new Pair("test_click", new AwS511S0100000_21_I1(this, 1076)));
    }

    public final EnumC91860lgD du() {
        return this.LLLFFI;
    }
}
