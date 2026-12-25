package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.vc.handlers.MuteCheckHandler$handleData$2", f = "MuteCheckHandler.kt", l = {22}, m = "invokeSuspend")
/* renamed from: X.19Cb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3101519Cb extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C3101819Ce LLJJIJI;
    public final /* synthetic */ C3101919Cf LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3101519Cb(C3101819Ce c3101819Ce, C3101919Cf c3101919Cf, 03z4<? super C3101519Cb> r4) {
        super(2, r4);
        this.LLJJIJI = c3101819Ce;
        this.LLJJIJIIJIL = c3101919Cf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C3101519Cb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZ;
        String strLIZ2;
        02xm.LIZ("MuteCheckHandler@e389.handleData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C3101819Ce c3101819Ce = this.LLJJIJI;
            List<C19CU> list = c3101819Ce.LIZLLL;
            C3101919Cf c3101919Cf = this.LLJJIJIIJIL;
            AwS552S0100000_31_I1 awS552S0100000_31_I1 = new AwS552S0100000_31_I1(c3101819Ce, 607);
            AFwS215S0000000_31_I1 aFwS215S0000000_31_I1 = AFwS215S0000000_31_I1.get$arr$(319);
            this.LL = 1;
            c3101919Cf.getClass();
            obj = 03SW.LJ(new C222170wen(list, awS552S0100000_31_I1, aFwS215S0000000_31_I1, null), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MuteCheckHandler@e389.handleData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ArrayList arrayList = new ArrayList();
        C3101819Ce c3101819Ce2 = this.LLJJIJI;
        C3101919Cf c3101919Cf2 = this.LLJJIJIIJIL;
        int i2 = 0;
        for (Object obj2 : (List) obj) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            C19CO c19co = (C19CO) obj2;
            C19CU c19cu = (C19CU) ListProtector.get(c3101819Ce2.LIZLLL, i2);
            if (c19cu.LIZIZ == null) {
                c3101819Ce2.LJIIJ.LJFF = true;
            } else {
                c3101819Ce2.LJIIJ.LJ = true;
            }
            if (c19co == null || !c19co.LIZ) {
                c19cu.LJIILIIL = "muted_video";
                c19cu.LJIIL = -1;
                c3101919Cf2.getClass();
                c19cu.LJIILJJIL = 1;
                C3101619Cc c3101619Cc = c3101819Ce2.LJIIJ;
                c3101619Cc.LJI = c19cu.LJIIL;
                c3101619Cc.LJII = c19cu.LJIILIIL;
                C19CW c19cw = c3101819Ce2.LJIIIZ;
                if (c19cw != null && (strLIZ = C19CP.LIZ(c19cu)) != null) {
                    c19cw.LIZ.put(strLIZ, Boolean.FALSE);
                }
            } else {
                arrayList.add(c19cu);
                C19CW c19cw2 = c3101819Ce2.LJIIIZ;
                if (c19cw2 != null && (strLIZ2 = C19CP.LIZ(c19cu)) != null) {
                    c19cw2.LIZ.put(strLIZ2, Boolean.TRUE);
                }
            }
            i2 = i3;
        }
        this.LLJJIJI.LJFF = arrayList;
        Boolean boolValueOf = Boolean.valueOf(!arrayList.isEmpty());
        02xm.LIZIZ("MuteCheckHandler@e389.handleData$2");
        return boolValueOf;
    }
}
