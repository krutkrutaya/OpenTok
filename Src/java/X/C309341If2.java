package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.story.popup.PopupWeaver$assembleTasks$2", f = "PopupWeaver.kt", l = {191, 193}, m = "invokeSuspend")
/* renamed from: X.1If2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309341If2 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C309331If1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C309341If2(C309331If1 c309331If1, 03z4<? super C309341If2> r3) {
        super(1, r3);
        this.LLJJIJI = c309331If1;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C309341If2(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PopupWeaver@4083.assembleTasks$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                C751802xm.LIZIZ("PopupWeaver@4083.assembleTasks$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("PopupWeaver@4083.assembleTasks$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        02zH<Keva> r0 = C309331If1.LJIIL;
        if (C307211Ibb.LIZIZ() && C309331If1.LIZJ((FeedCollectionViewPagerAbility) this.LLJJIJI.LIZLLL.invoke())) {
            C309331If1 c309331If1 = this.LLJJIJI;
            1SUR r7 = new 1SUR(c309331If1.LIZJ, new C309391If7(this.LLJJIJI));
            InterfaceC309451IfD interfaceC309451IfD = new InterfaceC309451IfD() { // from class: X.1If9
                @Override // X.InterfaceC309451IfD
                public final void LIZ(Keva keva) {
                    keva.storeInt("music_detail_avatar_gesture_education_shown", keva.getInt("music_detail_avatar_gesture_education_shown", 0) + 1);
                }
            };
            this.LL = 2;
            if (C309331If1.LJI(c309331If1, r7, interfaceC309451IfD, 0L, null, this, 28) == objLJFF) {
                C751802xm.LIZIZ("PopupWeaver@4083.assembleTasks$2");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("PopupWeaver@4083.assembleTasks$2");
        return unit2;
    }
}
