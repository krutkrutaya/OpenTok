package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment$contentPreviewAbility$1$postVideo$2", f = "TakoBaseFragment.kt", l = {3488}, m = "invokeSuspend")
/* renamed from: X.0qo4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199640qo4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 10xi LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ TakoBaseFragment LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 10xi LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199640qo4(TakoBaseFragment takoBaseFragment, String str, String str2, 10xi r5, 03z4<? super C199640qo4> r6) {
        super(2, r6);
        this.LLJJIJIL = takoBaseFragment;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C199640qo4(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        View view;
        10xi r2;
        02xm.LIZ("TakoBaseFragment@5860.contentPreviewAbility$1$postVideo$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            view = this.LLJJIJIL.LLLFF;
            if (view != null) {
                String str = this.LLJJJ;
                String str2 = this.LLJJJIL;
                r2 = this.LLJJJJ;
                Context context = view.getContext();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Map map = r2.params;
                if (map != null) {
                    linkedHashMap.putAll(map);
                }
                linkedHashMap.put("media_type", "video");
                linkedHashMap.put("url", str2);
                linkedHashMap.put("message_id", r2.msgId);
                linkedHashMap.put("source", "post_panel");
                this.LL = r2;
                this.LLJJIJI = view;
                this.LLJJIJIIJIL = 1;
                obj = 1AO1.LIZJ(context, view, str, str2, linkedHashMap, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TakoBaseFragment@5860.contentPreviewAbility$1$postVideo$2");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoBaseFragment@5860.contentPreviewAbility$1$postVideo$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        view = (View) this.LLJJIJI;
        r2 = this.LL;
        042g.LIZIZ(obj);
        Pair pair = (Pair) obj;
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        String str3 = (String) pair.getSecond();
        if (zBooleanValue && 03Tx.LIZ(str3)) {
            1AO1.LIZ(view.getContext(), str3, r2.msgId, r2.params, r2.hashTags, (1AO3) null, "image_preview_post");
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoBaseFragment@5860.contentPreviewAbility$1$postVideo$2");
        return unit2;
    }
}
