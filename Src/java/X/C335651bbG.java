package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.AIWallpaperEntity;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bbG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335651bbG extends 02zD implements Function0<C335631bbE> {
    public final /* synthetic */ AIWallpaperEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335651bbG(AIWallpaperEntity aIWallpaperEntity) {
        super(0);
        this.LL = aIWallpaperEntity;
    }

    public final Object invoke() {
        final AIWallpaperEntity aIWallpaperEntity = this.LL;
        return new 0Te0() { // from class: X.1bbE
            public final void LJ(String str, 0TeG r3) {
                if (Intrinsics.LJI(str, "aigc") && r3 == 0TeG.END) {
                    aIWallpaperEntity.LJJIJ();
                }
            }
        };
    }
}
