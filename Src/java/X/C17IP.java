package X;

import webcast.api.room.FrequencyControlData;
import webcast.api.room.FrequencyControlResponse;

/* renamed from: X.17IP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17IP implements 03C7 {
    public final /* synthetic */ C17IR LL;

    public final void accept(Object obj) {
        FrequencyControlData frequencyControlData;
        C17IR c17ir = this.LL;
        FrequencyControlResponse frequencyControlResponse = (FrequencyControlResponse) obj;
        02xm.LIZ("LiveServiceApiImpl@eb22.getFrequencyControl$1L");
        if (frequencyControlResponse != null && (frequencyControlData = frequencyControlResponse.data) != null) {
            c17ir.LIZIZ(frequencyControlData);
            02xm.LIZIZ("LiveServiceApiImpl@eb22.getFrequencyControl$1L");
        } else {
            new Throwable("data is null");
            c17ir.onFailed();
            02xm.LIZIZ("LiveServiceApiImpl@eb22.getFrequencyControl$1L");
        }
    }
}
