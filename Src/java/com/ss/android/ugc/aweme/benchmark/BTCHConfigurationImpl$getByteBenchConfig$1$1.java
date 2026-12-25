package com.ss.android.ugc.aweme.benchmark;

import X.02zD;
import X.047M;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BTCHConfigurationImpl$getByteBenchConfig$1$1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ JSONObject $data;
    public final /* synthetic */ String $eventName;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BTCHConfigurationImpl$getByteBenchConfig$1$1(String str, JSONObject jSONObject) {
        super(0);
        this.$eventName = str;
        this.$data = jSONObject;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        047M.LJIJI(this.$eventName, this.$data);
        return Unit.LIZ;
    }
}
