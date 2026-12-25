package X;

import com.ss.android.ugc.aweme.recording.js.RecordingNativeContextHandler;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.recording.js.RecordingNativeContextHandler$onWebRequest$1", f = "RecordingNativeContextHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0iSC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iSC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ RecordingNativeContextHandler LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iSC(String str, String str2, RecordingNativeContextHandler recordingNativeContextHandler, long j, String str3, 03z4<? super C0iSC> r8) {
        super(2, r8);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = recordingNativeContextHandler;
        this.LLJJIJIL = j;
        this.LLJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0iSC(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordingNativeContextHandler@1a36.onWebRequest$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("RecordingNativeContextHandler@1a36.onWebRequest$1");
            return unit;
        }
        String upperCase = this.LLJJIJI.toUpperCase(Locale.ROOT);
        String strLLFF = 05pX.LLFF(1000, this.LL);
        RecordingNativeContextHandler recordingNativeContextHandler = this.LLJJIJIIJIL;
        Object obj2 = recordingNativeContextHandler.LIZJ;
        long j = this.LLJJIJIL;
        String str = this.LLJJJ;
        synchronized (obj2) {
            recordingNativeContextHandler.getClass();
            ArrayList arrayList = new ArrayList();
            for (C0iSD c0iSD : recordingNativeContextHandler.LIZIZ) {
                if (j - c0iSD.LIZLLL <= 5000) {
                    break;
                }
                arrayList.add(c0iSD);
            }
            if (!arrayList.isEmpty()) {
                recordingNativeContextHandler.LIZIZ.removeAll(arrayList);
                arrayList.size();
            }
            recordingNativeContextHandler.LIZIZ.add(new C0iSD(str, strLLFF, upperCase, j));
            if (recordingNativeContextHandler.LIZIZ.size() > 100) {
                recordingNativeContextHandler.LIZIZ.remove(0);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RecordingNativeContextHandler@1a36.onWebRequest$1");
        return unit2;
    }
}
