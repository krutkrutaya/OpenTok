package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.tako.otherpage.video.TakoVideoPlayerFragment;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.video.TakoVideoPlayerFragment$onViewCreated$6$2$2", f = "TakoVideoPlayerFragment.kt", l = {365}, m = "invokeSuspend")
/* renamed from: X.0qoM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199820qoM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ WeakReference<View> LLJJIJIL;
    public final /* synthetic */ TakoVideoPlayerFragment LLJJJ;
    public final /* synthetic */ 031L LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199820qoM(String str, String str2, WeakReference<View> weakReference, TakoVideoPlayerFragment takoVideoPlayerFragment, 031L r6, 03z4<? super C199820qoM> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = weakReference;
        this.LLJJJ = takoVideoPlayerFragment;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C199820qoM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map map;
        int i;
        02xm.LIZ("TakoVideoPlayerFragment@7513.onViewCreated$6$2$2");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            TakoVideoPlayerFragment takoVideoPlayerFragment = this.LLJJJ;
            String str = this.LLJJIJIIJIL;
            10xi r0 = takoVideoPlayerFragment.LLJJJJJIL;
            if (r0 != null && (map = r0.params) != null) {
                linkedHashMap.putAll(map);
            }
            linkedHashMap.put("media_type", "video");
            linkedHashMap.put("url", str);
            10xi r02 = takoVideoPlayerFragment.LLJJJJJIL;
            linkedHashMap.put("message_id", r02 != null ? r02.msgId : null);
            linkedHashMap.put("source", "post_panel");
            Context applicationContext = 03f8.LIZIZ.getApplicationContext();
            String str2 = this.LLJJIJI;
            String str3 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = C199580qny.LIZIZ(applicationContext, str2, str3, linkedHashMap, this, true);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoVideoPlayerFragment@7513.onViewCreated$6$2$2");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        031L r8 = (View) this.LLJJIJIL.get();
        if (r8 != null) {
            TakoVideoPlayerFragment takoVideoPlayerFragment2 = this.LLJJJ;
            031L r2 = this.LLJJJIL;
            if (zBooleanValue) {
                i = 2131854136;
            } else {
                C199570qnx.LIZ.getClass();
                i = C199570qnx.LIZ() ? 2131822778 : 2131854137;
            }
            10d6.LJFF(10d6.LIZ, r8, i, 07Hl.LJ(zBooleanValue ? 2130775160 : 2130773778), 07Hl.LJ(2131100663), false, 16);
            takoVideoPlayerFragment2.getClass();
            r8.setLoading(false);
            C199570qnx.LIZ.getClass();
            if (C199570qnx.LIZ()) {
                r2.LJJLIIIIJ(new AwS538S0100000_17_I1(r2, 280));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoVideoPlayerFragment@7513.onViewCreated$6$2$2");
        return unit;
    }
}
