package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.Window;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1328, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1328 extends C03GN {
    public final Activity LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final List<AnonymousClass1327> LLJJJ;
    public View LLJJJIL;
    public long LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1328(02LM r2) {
        super((Context) r2);
        Window window = r2.getWindow();
        View decorView = window != null ? window.getDecorView() : r2.findViewById(R.id.content);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = decorView;
        this.LLJJJ = new ArrayList();
    }

    public final void LJJIIZ() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        int iLIZJ = C132A.LIZJ(this.LLJJIJIIJIL);
        if (C13HW.LJ(this.LLJJIJIIJIL) == AnonymousClass1329.RET_FAIL) {
            this.LLJJJJJIL = true;
            return;
        }
        Rect rect = new Rect();
        View view = this.LLJJJIL;
        if (view != null) {
            view.getWindowVisibleDisplayFrame(rect);
        }
        int i = C296007So.LJ().getConfiguration().orientation;
        int iLIZIZ = (iLIZJ - rect.bottom) - C132A.LIZIZ(this.LLJJIJIIJIL);
        if (0qLU.LIZ()) {
            if (iLIZIZ == 0) {
                iLIZIZ = 120;
            } else if (Math.abs(iLIZIZ - this.LLJJJJLIIL) < 20) {
                return;
            }
        } else if (Math.abs(iLIZIZ - this.LLJJJJLIIL) < 20) {
            return;
        }
        if (this.LLJJJJLIIL != Math.abs(iLIZIZ) || System.currentTimeMillis() - this.LLJJJJ >= 100) {
            this.LLJJJJLIIL = Math.abs(iLIZIZ);
            if (i == 1) {
                Iterator it = ((ArrayList) this.LLJJJ).iterator();
                while (it.hasNext()) {
                    ((AnonymousClass1327) it.next()).Ic(iLIZIZ);
                }
            } else {
                Iterator it2 = ((ArrayList) this.LLJJJ).iterator();
                while (it2.hasNext()) {
                    ((AnonymousClass1327) it2.next()).Ic(iLIZIZ);
                }
            }
            this.LLJJJJ = System.currentTimeMillis();
        }
    }
}
