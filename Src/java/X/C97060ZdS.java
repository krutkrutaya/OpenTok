package X;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0ZdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97060ZdS {
    public final IChatWallpaperAbility LIZ;
    public final View LIZIZ;
    public boolean LIZJ;

    public C97060ZdS(IChatWallpaperAbility iChatWallpaperAbility, View view) {
        this.LIZ = iChatWallpaperAbility;
        this.LIZIZ = view;
        LIZ(LIZIZ());
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(view);
        if (iChatWallpaperAbility == null || lifecycleOwner == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C0ZUN(lifecycleOwner, this, null), 3);
    }

    public final void LIZ(boolean z) {
        int iIntValue;
        C01640Lzg c01640Lzg;
        07lr r0;
        C01670Lzj c01670Lzj;
        if (z) {
            if (this.LIZJ) {
                return;
            }
            00fM.LJLLILLLL(4, this.LIZIZ);
            return;
        }
        IChatWallpaperAbility iChatWallpaperAbility = this.LIZ;
        InterfaceC01630Lzf interfaceC01630Lzf = null;
        if (iChatWallpaperAbility != null && (r0 = iChatWallpaperAbility.LJJJJZI()) != null && (c01670Lzj = (C01670Lzj) r0.getValue()) != null) {
            interfaceC01630Lzf = c01670Lzj.LIZ;
        }
        if (!(interfaceC01630Lzf instanceof C01640Lzg) || (c01640Lzg = (C01640Lzg) interfaceC01630Lzf) == null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100582, this.LIZIZ.getContext());
            if (numLIZJ == null) {
                return;
            } else {
                iIntValue = numLIZJ.intValue();
            }
        } else {
            iIntValue = c01640Lzg.LIZ;
        }
        LIZJ(iIntValue, false);
    }

    public final boolean LIZIZ() {
        07lr r0;
        C01670Lzj c01670Lzj;
        InterfaceC01630Lzf interfaceC01630Lzf;
        IChatWallpaperAbility iChatWallpaperAbility = this.LIZ;
        return (iChatWallpaperAbility == null || (r0 = iChatWallpaperAbility.LJJJJZI()) == null || (c01670Lzj = (C01670Lzj) r0.getValue()) == null || (interfaceC01630Lzf = c01670Lzj.LIZ) == null || !C01660Lzi.LIZIZ(interfaceC01630Lzf)) ? false : true;
    }

    public final void LIZJ(int i, boolean z) {
        this.LIZJ = z;
        int iLJIIL = 00eu.LJIIL(i, 255);
        int[] iArr = new int[6];
        int i2 = 0;
        do {
            iArr[i2] = 00eu.LJIIL(iLJIIL, 03K8.LJFF((int) (C97070ZdT.LIZ[i2] * 255.0f), 0, 255));
            i2++;
        } while (i2 < 6);
        this.LIZIZ.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, iArr));
        00fM.LJLLILLLL(0, this.LIZIZ);
    }
}
