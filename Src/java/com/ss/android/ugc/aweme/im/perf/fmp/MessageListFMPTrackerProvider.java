package com.ss.android.ugc.aweme.im.perf.fmp;

import X.C0M9B;
import X.C0MAQ;
import X.C0MAS;
import X.C0MAW;
import com.ss.android.ugc.aweme.im.messagelist.perf.util.FMPPerfTrackerProvider;
import com.ss.android.ugc.aweme.im.perf.fmp.IMMessageListFMPTrackerImpl;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MessageListFMPTrackerProvider implements FMPPerfTrackerProvider {
    public final C0MAW<C0MAS> LIZJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0MAU] */
    public MessageListFMPTrackerProvider() {
        final ?? r0 = new Object() { // from class: X.0MAU
            public static final /* synthetic */ int LIZ = 0;
        };
        this.LIZJ = new C0MAW<>(new C0MAQ<C0MAS>(r0) { // from class: X.0MAV
            public final C0MAU LIZ;

            {
                this.LIZ = r0;
            }

            @Override // X.C0MAQ
            public final C0MAS LIZ() {
                return new IMMessageListFMPTrackerImpl(this.LIZ);
            }

            @Override // X.C0MAQ
            public final C0MAS LIZIZ() {
                return new C0MAS() { // from class: X.0MAT
                    @Override // X.C0MAS
                    public final void LIZ() {
                    }

                    @Override // X.C0MAS
                    public final void LIZIZ(Map<String, String> map) {
                    }

                    @Override // X.C0MAS
                    public final void LIZJ(String str, InterfaceC03740M7i interfaceC03740M7i) {
                    }

                    @Override // X.C0MAS
                    public final void LIZLLL(List<String> list) {
                    }

                    @Override // X.C0MAS
                    public final void LJ(String str, InterfaceC03770M7l interfaceC03770M7l) {
                    }

                    @Override // X.C0MAS
                    public final void LJFF(String str) {
                    }

                    @Override // X.C0MAS
                    public final void onPause() {
                    }
                };
            }
        });
    }

    @Override // X.C0M97
    public final C0MAS LIZ(C0M9B c0m9b) {
        return this.LIZJ.LIZ(c0m9b);
    }
}
