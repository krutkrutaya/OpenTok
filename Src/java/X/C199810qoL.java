package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.tako.otherpage.video.TakoVideoPlayerFragment;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.video.TakoVideoPlayerFragment$onViewCreated$7$2$1", f = "TakoVideoPlayerFragment.kt", l = {432}, m = "invokeSuspend")
/* renamed from: X.0qoL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199810qoL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 031L LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ TakoVideoPlayerFragment LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199810qoL(031L r2, View view, String str, String str2, TakoVideoPlayerFragment takoVideoPlayerFragment, 03z4<? super C199810qoL> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = takoVideoPlayerFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C199810qoL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map map;
        String str;
        Map map2;
        Object objLIZJ = obj;
        02xm.LIZ("TakoVideoPlayerFragment@7513.onViewCreated$7$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        List list = null;
        if (i == 0) {
            042g.LIZIZ(objLIZJ);
            Context context = this.LLJJIJI.getContext();
            View view = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            TakoVideoPlayerFragment takoVideoPlayerFragment = this.LLJJJIL;
            String str4 = this.LLJJJ;
            10xi r0 = takoVideoPlayerFragment.LLJJJJJIL;
            if (r0 != null && (map = r0.params) != null) {
                linkedHashMap.putAll(map);
            }
            linkedHashMap.put("media_type", "video");
            linkedHashMap.put("url", str4);
            10xi r02 = takoVideoPlayerFragment.LLJJJJJIL;
            linkedHashMap.put("message_id", r02 != null ? r02.msgId : null);
            linkedHashMap.put("source", "post_panel");
            this.LL = 1;
            objLIZJ = 1AO1.LIZJ(context, view, str2, str3, linkedHashMap, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("TakoVideoPlayerFragment@7513.onViewCreated$7$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZJ);
        }
        Pair pair = (Pair) objLIZJ;
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        String str5 = (String) pair.getSecond();
        C199570qnx.LIZ.getClass();
        if (C199570qnx.LIZ()) {
            this.LLJJJIL.LLLLIILLL(false);
        } else {
            TakoVideoPlayerFragment takoVideoPlayerFragment2 = this.LLJJJIL;
            031L r03 = this.LLJJIJI;
            takoVideoPlayerFragment2.getClass();
            r03.setLoading(false);
        }
        if (zBooleanValue && 03Tx.LIZ(str5)) {
            Context context2 = this.LLJJIJI.getContext();
            10xi r04 = this.LLJJJIL.LLJJJJJIL;
            if (r04 != null) {
                str = r04.msgId;
                map2 = r04.params;
                list = r04.hashTags;
            } else {
                str = null;
                map2 = null;
            }
            1AO1.LIZ(context2, str5, str, map2, list, (1AO3) null, "image_preview_post");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoVideoPlayerFragment@7513.onViewCreated$7$2$1");
        return unit;
    }
}
