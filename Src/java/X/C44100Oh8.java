package X;

import android.content.Context;
import android.view.View;
import java.util.Map;

/* renamed from: X.0Oh8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C44100Oh8 extends C44090Oh7 {
    public final Map<String, String> LLJJIJI;
    public Context LLJJIJIIJIL;

    public C44100Oh8(Map map) {
        this.LLJJIJI = map;
    }

    @Override // X.C44090Oh7, X.InterfaceC44080Oh6
    public View LJIILLIIL(Context context) {
        this.LLJJIJIIJIL = context;
        View viewLJIILLIIL = super.LJIILLIIL(context);
        ((C44160OhE) viewLJIILLIIL).setTitle(context.getString(2131852843));
        return viewLJIILLIIL;
    }

    @Override // X.C44090Oh7, X.InterfaceC44080Oh6
    public final void setMoreButtonClickListener(View.OnClickListener onClickListener) {
        final 1QXn r2 = (1QXn) onClickListener;
        super.setMoreButtonClickListener(new View.OnClickListener() { // from class: X.1MIK
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                r2.onClick(view);
            }
        });
    }

    @Override // X.C44090Oh7, X.InterfaceC44080Oh6
    public final void setSubTitle(String str) {
        String string;
        Context context = this.LLJJIJIIJIL;
        if (context != null && (string = context.getString(2131852843)) != null) {
            str = string;
        }
        super.setSubTitle(str);
    }

    @Override // X.C44090Oh7, X.InterfaceC44080Oh6
    public final void setTitle(String str) {
        String string;
        Context context = this.LLJJIJIIJIL;
        if (context != null && (string = context.getString(2131852843)) != null) {
            str = string;
        }
        super.setTitle(str);
    }
}
