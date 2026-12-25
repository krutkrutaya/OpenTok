package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.Month;
import java.text.DateFormat;
import java.text.ParseException;
import java.util.Date;

/* renamed from: X.1WJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC240751WJb extends 0erq {
    public final C240161WGu LL;
    public final DateFormat LLJJIJI;
    public final CalendarConstraints LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final RunnableC240761WJc LLJJJ;
    public RunnableC240771WJd LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1WJc] */
    public AbstractC240751WJb(final String str, DateFormat dateFormat, C240161WGu c240161WGu, CalendarConstraints calendarConstraints) {
        this.LLJJIJI = dateFormat;
        this.LL = c240161WGu;
        this.LLJJIJIIJIL = calendarConstraints;
        this.LLJJIJIL = c240161WGu.getContext().getString(2131840209);
        this.LLJJJ = new Runnable() { // from class: X.1WJc
            public final void LIZ() {
                AbstractC240751WJb abstractC240751WJb = this.LLJJIJI;
                C240161WGu c240161WGu2 = abstractC240751WJb.LL;
                DateFormat dateFormat2 = abstractC240751WJb.LLJJIJI;
                Context context = c240161WGu2.getContext();
                String string = context.getString(2131840204);
                String strK4 = 00fM.k4(context.getString(2131840206), new Object[]{str});
                String strK42 = 00fM.k4(context.getString(2131840205), new Object[]{dateFormat2.format(new Date(C240791WJf.LJII().getTimeInMillis()))});
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(string);
                sbLIZ.append("\n");
                sbLIZ.append(strK4);
                sbLIZ.append("\n");
                sbLIZ.append(strK42);
                c240161WGu2.setError(02y4.LIZIZ(sbLIZ));
                this.LLJJIJI.LIZ();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DateFormatTextWatcher@981f.<init>$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DateFormatTextWatcher@981f.<init>$1");
                }
                02xm.LIZIZ("DateFormatTextWatcher@981f.<init>$1");
            }
        };
    }

    public abstract void LIZ();

    public abstract void LIZIZ(Long l);

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1WJd] */
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) throws ParseException {
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLJJJ);
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLJJJIL);
        this.LL.setError(null);
        LIZIZ(null);
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        try {
            Date date = this.LLJJIJI.parse(charSequence.toString());
            this.LL.setError(null);
            final long time = date.getTime();
            if (this.LLJJIJIIJIL.validator.qT(time)) {
                CalendarConstraints calendarConstraints = this.LLJJIJIIJIL;
                if (calendarConstraints.start.LJIIJJI(1) <= time) {
                    Month month = calendarConstraints.end;
                    if (time <= month.LJIIJJI(month.LLJJIJIL)) {
                        LIZIZ(Long.valueOf(date.getTime()));
                        return;
                    }
                }
            }
            this.LLJJJIL = new Runnable() { // from class: X.1WJd
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DateFormatTextWatcher@981f.createRangeErrorCallback$1");
                    try {
                        AbstractC240751WJb abstractC240751WJb = this.LLJJIJI;
                        abstractC240751WJb.LL.setError(00fM.k4(abstractC240751WJb.LLJJIJIL, new Object[]{C240781WJe.LIZ(time)}));
                        this.LLJJIJI.LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DateFormatTextWatcher@981f.createRangeErrorCallback$1");
                    }
                    02xm.LIZIZ("DateFormatTextWatcher@981f.createRangeErrorCallback$1");
                }
            };
            HandlerHook.viewPostDelay(this.LL, this.LLJJJIL, 1000L);
        } catch (ParseException unused) {
            HandlerHook.viewPostDelay(this.LL, this.LLJJJ, 1000L);
        }
    }
}
