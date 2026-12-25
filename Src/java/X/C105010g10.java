package X;

import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tiktok.homepage.mainfragment.toolbar.search.SearchBarIconGenerator$onAwemeChange$1", f = "SearchBarIconGenerator.kt", l = {299}, m = "invokeSuspend")
/* renamed from: X.0g10, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105010g10 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1BRi LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ TextView LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105010g10(TextView textView, 1BRi r3, Aweme aweme, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = textView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C105010g10(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchBarIconGenerator@40f9.onAwemeChange$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1BRi r5 = this.LLJJIJI;
            Aweme aweme = this.LLJJIJIIJIL;
            TextView textView = this.LLJJIJIL;
            this.LL = 1;
            r5.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new 1AZH(textView, r5, aweme, (03z4) null));
            if (obj == objLJFF) {
                02xm.LIZIZ("SearchBarIconGenerator@40f9.onAwemeChange$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        1BRi r3 = this.LLJJIJI;
        TextView textView2 = this.LLJJIJIL;
        Aweme aweme2 = this.LLJJIJIIJIL;
        String str = (String) obj;
        if (r3.LLJLL) {
            textView2.setText(r3.LJII());
        } else {
            textView2.setText(str);
        }
        r3.LLJL = new Pair(aweme2, str);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchBarIconGenerator@40f9.onAwemeChange$1");
        return unit;
    }
}
