package X;

import android.os.Message;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1X5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262691X5l implements InterfaceC262701X5m {
    public final String LIZ;
    public final List<InterfaceC262701X5m> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C262691X5l(String str, List<? extends InterfaceC262701X5m> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    @Override // X.InterfaceC262701X5m
    public final void LIZ(EnumC263011X6r enumC263011X6r, C262671X5j c262671X5j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("_ttlive_gift_render");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LifeCycle#onError ");
        sbLIZ2.append(enumC263011X6r);
        sbLIZ2.append(", ");
        sbLIZ2.append(c262671X5j);
        C06Q7.LJ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        List<InterfaceC262701X5m> list = this.LIZIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC262701X5m) it.next()).LIZ(enumC263011X6r, c262671X5j);
            }
        }
    }

    @Override // X.InterfaceC262701X5m
    public final void LIZIZ(EnumC263011X6r enumC263011X6r) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("_ttlive_gift_render");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LifeCycle#onLoaded ");
        sbLIZ2.append(enumC263011X6r);
        C06Q7.LJIIIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        List<InterfaceC262701X5m> list = this.LIZIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC262701X5m) it.next()).LIZIZ(enumC263011X6r);
            }
        }
    }

    @Override // X.InterfaceC262701X5m
    public final void LIZJ(EnumC263011X6r enumC263011X6r) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("_ttlive_gift_render");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LifeCycle#onFirstFrame ");
        sbLIZ2.append(enumC263011X6r);
        C06Q7.LJIIIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        List<InterfaceC262701X5m> list = this.LIZIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC262701X5m) it.next()).LIZJ(enumC263011X6r);
            }
        }
    }

    @Override // X.InterfaceC262701X5m
    public final void LIZLLL(EnumC263011X6r enumC263011X6r) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("_ttlive_gift_render");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LifeCycle#onPrepared ");
        sbLIZ2.append(enumC263011X6r);
        C06Q7.LJIIIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        List<InterfaceC262701X5m> list = this.LIZIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC262701X5m) it.next()).LIZLLL(enumC263011X6r);
            }
        }
    }

    @Override // X.InterfaceC262701X5m
    public final void LJ(EnumC263011X6r enumC263011X6r, Message message) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("_ttlive_gift_render");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LifeCycle#onPlayInfo ");
        sbLIZ2.append(enumC263011X6r);
        sbLIZ2.append(" ,what:");
        sbLIZ2.append(message.what);
        sbLIZ2.append(", arg1:");
        sbLIZ2.append(message.arg1);
        C06Q7.LJIIIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        List<InterfaceC262701X5m> list = this.LIZIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC262701X5m) it.next()).LJ(enumC263011X6r, message);
            }
        }
    }

    @Override // X.InterfaceC262701X5m
    public final void LJFF(EnumC263011X6r enumC263011X6r) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("_ttlive_gift_render");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LifeCycle#onStop ");
        sbLIZ2.append(enumC263011X6r);
        C06Q7.LJIIIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        List<InterfaceC262701X5m> list = this.LIZIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC262701X5m) it.next()).LJFF(enumC263011X6r);
            }
        }
    }

    @Override // X.InterfaceC262701X5m
    public final void LJI(EnumC263011X6r enumC263011X6r, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("_ttlive_gift_render");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LifeCycle#onSecondFrame ");
        sbLIZ2.append(enumC263011X6r);
        sbLIZ2.append(", isUseFirstFrameTs:");
        sbLIZ2.append(z);
        C06Q7.LJIIIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        List<InterfaceC262701X5m> list = this.LIZIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC262701X5m) it.next()).LJI(enumC263011X6r, z);
            }
        }
    }

    @Override // X.InterfaceC262701X5m
    public final void LJII(EnumC263011X6r enumC263011X6r, C262641X5g c262641X5g) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("_ttlive_gift_render");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LifeCycle#onComplete ");
        sbLIZ2.append(enumC263011X6r);
        C06Q7.LJIIIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        List<InterfaceC262701X5m> list = this.LIZIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC262701X5m) it.next()).LJII(enumC263011X6r, c262641X5g);
            }
        }
    }

    @Override // X.InterfaceC262701X5m
    public final void LJIIIIZZ(EnumC263011X6r enumC263011X6r) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("_ttlive_gift_render");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LifeCycle#onLoad ");
        sbLIZ2.append(enumC263011X6r);
        C06Q7.LJIIIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        List<InterfaceC262701X5m> list = this.LIZIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC262701X5m) it.next()).LJIIIIZZ(enumC263011X6r);
            }
        }
    }

    @Override // X.InterfaceC262701X5m
    public final void LJIIIZ(EnumC263011X6r enumC263011X6r) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("_ttlive_gift_render");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LifeCycle#onPrepare ");
        sbLIZ2.append(enumC263011X6r);
        C06Q7.LJIIIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        List<InterfaceC262701X5m> list = this.LIZIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC262701X5m) it.next()).LJIIIZ(enumC263011X6r);
            }
        }
    }
}
