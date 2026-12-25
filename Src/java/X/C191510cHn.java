package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.os.ResultReceiver;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tangram.parser.CreationConfigModelParser$launchAutoCut$3", f = "CreationConfigModelParser.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cHn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191510cHn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ ShortVideoContext LLJJIJI;
    public final /* synthetic */ List<C0dIH> LLJJIJIIJIL;
    public final /* synthetic */ 1Hf1 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191510cHn(Context context, ShortVideoContext shortVideoContext, List<C0dIH> list, 1Hf1 r5, 03z4<? super C191510cHn> r6) {
        super(2, r6);
        this.LL = context;
        this.LLJJIJI = shortVideoContext;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C191510cHn(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        02xm.LIZ("CreationConfigModelParser@def.launchAutoCut$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context context = this.LL;
        ShortVideoContext shortVideoContext = this.LLJJIJI;
        List<C0dIH> list = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C0dIH) it2.next()).LIZIZ);
        }
        1Hf1 r0 = this.LLJJIJIL;
        String str = r0 != null ? r0.LIZ : null;
        if (str == null) {
            str = "";
        }
        int i = r0 != null ? r0.LIZJ : 0;
        final String creationId = shortVideoContext.creativeInfo.getCreationId();
        String str2 = shortVideoContext.shootWay;
        final String str3 = str2 != null ? str2 : "";
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        final BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        final String str4 = str;
        final int i2 = i;
        ResultReceiver resultReceiver = new ResultReceiver(bPEAHandler) { // from class: com.ss.android.ugc.aweme.tangram.ImportedMediaAutoCutLauncher$launch$receiver$1
            public boolean reported;

            /* JADX WARN: Removed duplicated region for block: B:36:0x00bd  */
            @Override // android.os.ResultReceiver
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onReceiveResult(int r24, android.os.Bundle r25) {
                /*
                    Method dump skipped, instructions count: 334
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tangram.ImportedMediaAutoCutLauncher$launch$receiver$1.onReceiveResult(int, android.os.Bundle):void");
            }
        };
        try {
            02LM r9 = C007504Ae.LIZIZ(context);
            if (r9 == null) {
                "AutoCut requires a FragmentActivity".toString();
                throw new IllegalArgumentException("AutoCut requires a FragmentActivity");
            }
            if (r9.isFinishing() || r9.isDestroyed()) {
                "AutoCut activity is not available".toString();
                throw new IllegalStateException("AutoCut activity is not available");
            }
            if (!(!arrayList.isEmpty())) {
                "AutoCut requires imported media".toString();
                throw new IllegalArgumentException("AutoCut requires imported media");
            }
            Bundle bundle = new Bundle();
            bundle.putBoolean("creative_saa_window_translucent", true);
            00fM.LJJIJIIJI(bundle, "key_short_video_context", shortVideoContext);
            00fM.LJJIJIL(bundle, "imported_autocut_media", new ArrayList(arrayList));
            00fM.LJJIJIIJI(bundle, "imported_autocut_result_receiver", resultReceiver);
            1Wi4.LJIILJJIL(r9, bundle, "ImportedMediaAutoCutRootScene", (Bundle) null, (Integer) null, (0Bme) null, false, 120);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CreationConfigModelParser@def.launchAutoCut$3");
            return unit;
        } catch (Exception e) {
            Bundle bundle2 = new Bundle();
            00fM.LJJIL("result_reason", "dispatch_failure", bundle2);
            String message = e.getMessage();
            if (message == null) {
                message = e.getClass().getSimpleName();
            }
            00fM.LJJIL("simple_error_msg", message, bundle2);
            resultReceiver.send(0, bundle2);
            throw e;
        }
    }
}
