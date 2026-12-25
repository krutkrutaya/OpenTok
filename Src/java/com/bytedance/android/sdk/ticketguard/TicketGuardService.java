package com.bytedance.android.sdk.ticketguard;

import X.09Vb;
import X.C575608hc;
import X.C624308pT;
import X.C624708pX;
import X.InterfaceC393707tN;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface TicketGuardService {
    String getBase64ReePub();

    C624308pT getConsumerRequestContent(C624708pX c624708pX);

    Boolean getInitResult(String str);

    C575608hc getProviderContent(ProviderRequestParam providerRequestParam);

    void handleConsumerResponse(HandleConsumerResponseParam handleConsumerResponseParam);

    List<TicketData> handleProviderResponse(09Vb r1);

    String peekBase64ReePub();

    String reeSign(String str, String str2);

    long serverTimeMillis();

    void setNTPTimeProvider(InterfaceC393707tN interfaceC393707tN);

    void tryInit(TicketGuardInitParam ticketGuardInitParam, Function1<? super Boolean, Unit> function1);
}
