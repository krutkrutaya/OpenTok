package X;

import android.widget.SeekBar;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1b8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C317881b8b implements SeekBar.OnSeekBarChangeListener {
    public final InterfaceC317801b8T LL;
    public final List<InterfaceC317891b8c> LLJJIJI = new ArrayList();

    public C317881b8b(InterfaceC317801b8T interfaceC317801b8T) {
        this.LL = interfaceC317801b8T;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            ((InterfaceC317891b8c) it.next()).onProgressChanged(i);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            ((InterfaceC317891b8c) it.next()).LIZJ();
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            ((InterfaceC317891b8c) it.next()).LIZLLL();
        }
    }
}
