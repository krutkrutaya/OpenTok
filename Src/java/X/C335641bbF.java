package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.AIWallpaperFinishedCondition;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bbF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335641bbF extends 02zD implements Function0<C335621bbD> {
    public final /* synthetic */ AIWallpaperFinishedCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335641bbF(AIWallpaperFinishedCondition aIWallpaperFinishedCondition) {
        super(0);
        this.LL = aIWallpaperFinishedCondition;
    }

    public final Object invoke() {
        final AIWallpaperFinishedCondition aIWallpaperFinishedCondition = this.LL;
        return new 0Te0() { // from class: X.1bbD
            public final void LJ(String str, 0TeG r5) {
                if (Intrinsics.LJI(str, "aigc") && r5 == 0TeG.END) {
                    AIWallpaperFinishedCondition aIWallpaperFinishedCondition2 = aIWallpaperFinishedCondition;
                    if (aIWallpaperFinishedCondition2.LJFF) {
                        aIWallpaperFinishedCondition2.LJIIIZ("observe");
                        InterfaceC130550sJz interfaceC130550sJz = ((0PtU) aIWallpaperFinishedCondition).LJ;
                        if (interfaceC130550sJz != null) {
                            interfaceC130550sJz.LIZ(true, false);
                        }
                    }
                }
            }
        };
    }
}
