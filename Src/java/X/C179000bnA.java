package X;

import android.content.Context;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.feed.PlayEffectComponent;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.PlayEffectComponent$handlePlayGameEffectBtn$1", f = "PlayEffectComponent.kt", l = {140, 148}, m = "invokeSuspend")
/* renamed from: X.0bnA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179000bnA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ PlayEffectComponent LLJJJ;
    public final /* synthetic */ Conversation LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179000bnA(String str, Context context, String str2, PlayEffectComponent playEffectComponent, Conversation conversation, int i, 03z4<? super C179000bnA> r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str2;
        this.LLJJJ = playEffectComponent;
        this.LLJJJIL = conversation;
        this.LLJJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C179000bnA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        UrlModel iconUrl;
        List urlList;
        Object objLJ = obj;
        02xm.LIZ("PlayEffectComponent@b04.handlePlayGameEffectBtn$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJ);
            if (this.LLJJIJI == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PlayEffectComponent@b04.handlePlayGameEffectBtn$1");
                return unit;
            }
            InterfaceC178950bn5 interfaceC178950bn5LJIJJLI = 0FJc.LIZIZ.LJIJJLI();
            List listSingletonList = Collections.singletonList(this.LLJJIJI);
            Context context = this.LLJJIJIIJIL;
            this.LL = 1;
            objLJ = interfaceC178950bn5LJIJJLI.LJ(context, listSingletonList, this);
            if (objLJ == objLJFF) {
                02xm.LIZIZ("PlayEffectComponent@b04.handlePlayGameEffectBtn$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJ);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("PlayEffectComponent@b04.handlePlayGameEffectBtn$1");
                return unit2;
            }
            042g.LIZIZ(objLJ);
        }
        List list = (List) objLJ;
        String str2 = this.LLJJIJIL;
        if (str2 == null || str2.length() == 0) {
            Effect effect = (Effect) 03SI.LJJLIIIIJ(list);
            str = (effect == null || (iconUrl = effect.getIconUrl()) == null || (urlList = iconUrl.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList);
        } else {
            str = this.LLJJIJIL;
        }
        03MN r0 = 03M1.LIZ;
        03Ow r02 = 03Nw.LIZ;
        C179010bnB c179010bnB = new C179010bnB(str, this.LLJJJ, this.LLJJIJIIJIL, this.LLJJJIL, list, this.LLJJJJ, null);
        this.LL = 2;
        if (040A.LJI(this, r02, c179010bnB) == objLJFF) {
            02xm.LIZIZ("PlayEffectComponent@b04.handlePlayGameEffectBtn$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("PlayEffectComponent@b04.handlePlayGameEffectBtn$1");
        return unit22;
    }
}
