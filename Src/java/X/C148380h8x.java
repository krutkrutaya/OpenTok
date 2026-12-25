package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148380h8x extends 02zD implements Function1<C148520h9B, Unit> {
    public final /* synthetic */ SubWaveEmotePageViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148380h8x(SubWaveEmotePageViewModel subWaveEmotePageViewModel) {
        super(1);
        this.LL = subWaveEmotePageViewModel;
    }

    public final Object invoke(Object obj) {
        Object next;
        C148520h9B c148520h9B = (C148520h9B) obj;
        Iterator<T> it = c148520h9B.LLJJIJI.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((AbstractC148440h93) next).getType() == 4) {
                break;
            }
        }
        AbstractC148440h93 abstractC148440h93 = (AbstractC148440h93) next;
        if ((abstractC148440h93 instanceof C148430h92) && c148520h9B.LLJJIJI.contains(abstractC148440h93)) {
            abstractC148440h93.getClass();
            C148430h92 c148430h92 = new C148430h92(false);
            int iIndexOf = c148520h9B.LLJJIJI.indexOf(abstractC148440h93);
            ListProtector.remove(c148520h9B.LLJJIJI, iIndexOf);
            ListProtector.add(c148520h9B.LLJJIJI, iIndexOf, c148430h92);
            this.LL.setState(new C148390h8y(abstractC148440h93, c148430h92));
        }
        return Unit.LIZ;
    }
}
