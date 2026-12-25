package com.ss.android.ugc.aweme.story.feed.immersive.vm;

import X.06Kn;
import X.0YxN;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C033M;
import X.C03M1;
import X.C03SW;
import X.C040A;
import X.C0mB9;
import X.InterfaceC252503z4;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS5S3100000_21_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StoryToPostShareVM extends AssemViewModel<C0mB9> {
    public final C02zH LL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(311));

    public static void Ka3(Aweme aweme, String str, String str2, String str3, String str4) {
        Object c030f;
        AwS5S3100000_21_I1 awS5S3100000_21_I1 = new AwS5S3100000_21_I1(str2, str3, str4, aweme, 2);
        JSONObject jSONObject = new JSONObject();
        try {
            awS5S3100000_21_I1.invoke(jSONObject);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m8isSuccessimpl(c030f)) {
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0YxN(str, (InterfaceC252503z4) null, jSONObject), 3);
        }
    }

    public final 06Kn defaultState() {
        return new C0mB9(0);
    }

    public final void onCleared() {
        super.onCleared();
        C03SW.LIZJ((C033M) this.LL.getValue(), null);
    }
}
