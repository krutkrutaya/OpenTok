package X;

import android.graphics.PointF;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard.Vec2;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Jrz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C207031Jrz {
    public final C207091Js5 LIZ;
    public final C209501Jvy LIZIZ;

    public C207031Jrz(C207091Js5 c207091Js5, Vec2 vec2, Vec2 vec22, boolean z, boolean z2) {
        Vec2 vec23;
        float fAtan2;
        float f;
        this.LIZ = c207091Js5;
        Vec2 vec24 = new Vec2(0.5f, 0.5f);
        Vec2 vec25 = new Vec2(0.0f, -1.0f);
        Vec2 vec2LIZIZ = vec22.LIZ(vec2).LIZIZ();
        c207091Js5.getClass();
        Vec2 vec2LIZ = vec2.LIZ(vec2LIZIZ.LIZJ(0.15f));
        Vec2 vec2LIZIZ2 = vec22.LIZ(vec2).LIZIZ();
        Vec2 vec2LIZIZ3 = vec24.LIZ(vec2).LIZIZ();
        Vec2 vec26 = new Vec2(((PointF) vec2LIZIZ2).y, -((PointF) vec2LIZIZ2).x);
        Vec2 vec27 = new Vec2(-((PointF) vec2LIZIZ2).y, ((PointF) vec2LIZIZ2).x);
        vec26 = C207051Js1.LIZ(vec2LIZIZ3, vec26) <= C207051Js1.LIZ(vec2LIZIZ3, vec27) ? vec27 : vec26;
        if (Math.abs((((PointF) vec25).x * ((PointF) vec2LIZIZ).y) - (((PointF) vec25).y * ((PointF) vec2LIZIZ).x)) < 1.0E-4f) {
            vec23 = z ? new Vec2(-((PointF) vec26).x, -((PointF) vec26).y) : vec26;
            if (((PointF) vec26).x > 0.0f) {
                fAtan2 = 0.0f;
                f = 120.0f;
            } else {
                fAtan2 = -0.0f;
                f = -120.0f;
            }
            boolean z3 = Math.abs((((PointF) vec25).x * ((PointF) vec2LIZIZ).y) - (((PointF) vec25).y * ((PointF) vec2LIZIZ).x)) < 1.0E-4f;
            boolean z4 = C207051Js1.LIZ(vec25, vec2LIZIZ) > 0.0f;
            if (z3 && z4) {
                if (!z) {
                    fAtan2 = -fAtan2;
                    f = -f;
                }
            } else if (z) {
                fAtan2 = -fAtan2;
                f = -f;
            }
        } else {
            Vec2 vec28 = new Vec2(((PointF) vec2LIZIZ).y, -((PointF) vec2LIZIZ).x);
            Vec2 vec29 = new Vec2(-((PointF) vec2LIZIZ).y, ((PointF) vec2LIZIZ).x);
            Vec2 vec210 = new Vec2(0.0f, -1.0f);
            vec28 = C207051Js1.LIZ(vec210, vec28) <= C207051Js1.LIZ(vec210, vec29) ? vec29 : vec28;
            vec23 = z ? new Vec2(-((PointF) vec28).x, -((PointF) vec28).y) : vec28;
            vec2LIZ = vec2LIZ.LIZ(vec23.LIZJ(0.0f));
            fAtan2 = (((float) Math.atan2(((PointF) vec28).x, -((PointF) vec28).y)) * 180.0f) / 3.1415927f;
            fAtan2 = fAtan2 > 180.0f ? fAtan2 - 360.0f : fAtan2;
            float fAtan22 = (((float) Math.atan2(((PointF) vec2LIZIZ).x, -((PointF) vec2LIZIZ).y)) * 180.0f) / 3.1415927f;
            fAtan22 = fAtan22 > 180.0f ? fAtan22 - 360.0f : fAtan22;
            f = ((z2 ? 0.5f / 2 : 0.5f) * ((z ? -fAtan22 : fAtan22) - fAtan2)) + fAtan2;
        }
        C207041Js0 c207041Js0 = new C207041Js0(fAtan2, f, vec2LIZ, vec22, vec23);
        List<0NHB> list = c207091Js5.LIZIZ;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (0NHB r4 : list) {
            float f2 = r4.LIZJ;
            Vec2 vec2LIZ2 = LIZ(r4.LIZIZ, z2 ? f2 / 3.0f : f2, c207041Js0.LIZ, c207041Js0.LIZIZ, c207041Js0.LIZJ);
            float f3 = r4.LJ;
            Vec2 vec2LIZ3 = LIZ(r4.LIZLLL, z2 ? f3 / 3.0f : f3, c207041Js0.LIZ, c207041Js0.LIZIZ, c207041Js0.LIZJ);
            float f4 = r4.LJI ? c207041Js0.LJ : c207041Js0.LIZLLL;
            this.LIZ.getClass();
            arrayList.add(new C207171JsD(vec2LIZ2, vec2LIZ3, (long) (r4.LIZ * 1000.0f), r4.LJFF, f4));
        }
        this.LIZIZ = new C209501Jvy(this.LIZ.LIZ, arrayList);
    }

    public static Vec2 LIZ(float f, float f2, Vec2 vec2, Vec2 vec22, Vec2 vec23) {
        Vec2 vec2LIZIZ = vec22.LIZ(vec2).LIZIZ();
        Vec2 vec2LIZ = vec22.LIZ(vec2);
        float f3 = ((PointF) vec2LIZ).x;
        float f4 = ((PointF) vec2LIZ).y;
        float fSqrt = (float) Math.sqrt((f3 * f3) + (f4 * f4));
        Vec2 vec2LIZJ = vec2LIZIZ.LIZJ(f * fSqrt);
        Vec2 vec24 = new Vec2(((PointF) vec2).x + ((PointF) vec2LIZJ).x, ((PointF) vec2).y + ((PointF) vec2LIZJ).y);
        Vec2 vec2LIZJ2 = vec23.LIZJ(fSqrt).LIZJ(f2);
        return new Vec2(((PointF) vec24).x + ((PointF) vec2LIZJ2).x, ((PointF) vec24).y + ((PointF) vec2LIZJ2).y);
    }
}
