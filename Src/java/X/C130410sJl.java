package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.WallpaperFinishedCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130410sJl extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ WallpaperFinishedCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130410sJl(WallpaperFinishedCondition wallpaperFinishedCondition) {
        super(1);
        this.LL = wallpaperFinishedCondition;
    }

    public final Object invoke(Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            this.LL.LJIIIZ("in subscribe");
            InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
            if (interfaceC130550sJz != null) {
                interfaceC130550sJz.LIZ(true, false);
            }
        }
        return Unit.LIZ;
    }
}
