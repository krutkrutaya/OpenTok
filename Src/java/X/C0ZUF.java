package X;

import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.userpanel.ui.mention.MentionAfterPublishListContentAssem$mentionButtonClickCallback$1$1", f = "MentionAfterPublishListContentAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZUF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZUF(Fragment fragment, String str, 03z4<? super C0ZUF> r4) {
        super(2, r4);
        this.LL = fragment;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZUF(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionAfterPublishListContentAssem@9f01.mentionButtonClickCallback$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Fragment fragment = this.LL;
        if (fragment != null) {
            String str = this.LLJJIJI;
            05XK r0 = new 05XK(fragment);
            r0.LJIIL(str);
            r0.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MentionAfterPublishListContentAssem@9f01.mentionButtonClickCallback$1$1");
        return unit;
    }
}
