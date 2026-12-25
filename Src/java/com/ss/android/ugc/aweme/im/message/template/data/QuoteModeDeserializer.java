package com.ss.android.ugc.aweme.im.message.template.data;

import com.google.gson.i;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.o;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.lang.reflect.Type;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class QuoteModeDeserializer implements j<QuoteMode> {
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.o */
    public final Object deserialize(k kVar, Type type, i iVar) throws o {
        try {
            if (!(kVar instanceof n)) {
                throw new o("Expected JsonObject for QuoteMode");
            }
            n nVarLJIILL = kVar.LJIILL();
            if (nVarLJIILL.LJJIJIL("refInfo")) {
                return (QuoteMode) ((TreeTypeAdapter.a) iVar).LIZ(nVarLJIILL, QuoteMode.Reply.class);
            }
            if (nVarLJIILL.LJJIJIL("attachment")) {
                return (QuoteMode) ((TreeTypeAdapter.a) iVar).LIZ(nVarLJIILL, QuoteMode.Quote.class);
            }
            if (nVarLJIILL.LJJIJIL(NotificationBroadcastReceiver.TYPE) && Intrinsics.LJI(nVarLJIILL.LJJIIJ(NotificationBroadcastReceiver.TYPE).LJIJJ(), "None")) {
                return QuoteMode.None.INSTANCE;
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }
}
