package com.bytedance.apm.agent.instrumentation;

import X.060Z;
import X.063l;
import X.C051903Iq;
import X.C052003Ir;
import com.bytedance.apm.agent.instrumentation.interceptor.AddHeaderInterceptor;
import com.bytedance.apm.agent.instrumentation.okhttp3.OkHttpEventFactory;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class OkHttp3Instrumentation {
    public static 060Z build(063l r5) {
        060Z r2 = C052003Ir.n0(r5, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv++tWr+hvkQRsqKnWacPO7uXh/Xd50rju1wBUym1EcuaiDv6iRYuRtg2EXjnWIPYDy9VQeKg9/fL93FD2wZarNJ4PtmwFftY7JwABNc5AIae1ud7KlEJACk/4KVqKtPP3sS1/1+IcY53Ni", null));
        r5.addInterceptor(new AddHeaderInterceptor());
        r5.eventListenerFactory(new OkHttpEventFactory(r2.LLJJJJ));
        return C052003Ir.n0(r5, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv++tWr+hvkQRsqKnWacPO7uXh/Xd50rju1wBUym1EcuaiDv6iRYuRtg2EXjnWIPYDy9VQeKg9/fL93FD2wZarNJ4PtmwFftY7JwABNc5AIae1ud7KlEJACk/4KVqKtPP3sS1/1+IcY53Ni", null));
    }

    public static 060Z init() {
        063l r3 = new 063l();
        r3.addInterceptor(new AddHeaderInterceptor());
        r3.eventListenerFactory(new OkHttpEventFactory(null));
        return C052003Ir.n0(r3, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv++tWr+hvkQRsqKnWacPO7uXh/Xd50rju1wBUym1EcuaiDv6iRYuRtg2EXjnWINsIjV4jAIzDifMbMHLw6Jl3Ue/p3pEwrwFLTFCg=", null));
    }
}
