package com.google.gson.internal.bind;

import X.0A9p;
import X.1Pvs;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.internal.p;
import com.google.gson.internal.u;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.google.gson.w;
import java.io.IOException;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.ParsePosition;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class DateTypeAdapter extends TypeAdapter<Date> {
    public static final w LIZIZ = new w() { // from class: com.google.gson.internal.bind.DateTypeAdapter.1
        @Override // com.google.gson.w
        public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
            if (typeToken.getRawType() == Date.class) {
                return new DateTypeAdapter();
            }
            return null;
        }
    };
    public final List<DateFormat> LIZ;

    public DateTypeAdapter() {
        ArrayList arrayList = new ArrayList();
        this.LIZ = arrayList;
        Locale locale = Locale.US;
        arrayList.add(DateFormat.getDateTimeInstance(2, 2, locale));
        if (!Locale.getDefault().equals(locale)) {
            arrayList.add(DateFormat.getDateTimeInstance(2, 2));
        }
        if (p.LIZ >= 9) {
            arrayList.add(u.LIZ(2, 2));
        }
    }

    @Override // com.google.gson.TypeAdapter
    public final Date read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            c03fc.LJJLIIIJ();
            return null;
        }
        String strLJJLIIIJL = c03fc.LJJLIIIJL();
        synchronized (this) {
            Iterator it = ((ArrayList) this.LIZ).iterator();
            while (it.hasNext()) {
                try {
                    return ((DateFormat) it.next()).parse(strLJJLIIIJL);
                } catch (ParseException unused) {
                }
            }
            try {
                return 1Pvs.LIZIZ(strLJJLIIIJL, new ParsePosition(0));
            } catch (ParseException e) {
                throw new t(strLJJLIIIJL, e);
            }
        }
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, Date date) {
        Date date2 = date;
        synchronized (this) {
            if (date2 == null) {
                c198703qO.LJJIIZI();
            } else {
                c198703qO.LJJIJL(((DateFormat) ((ArrayList) this.LIZ).get(0)).format(date2));
            }
        }
    }
}
