package com.ss.android.ugc.aweme.social.thought.api.model;

import X.0304;
import X.0305;
import X.03FC;
import X.03FE;
import X.03SI;
import X.03qO;
import X.09Wt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.p;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ThoughtHolidayDisplayLenientAdapterFactory implements w {

    public static final class LenientAdapter extends TypeAdapter<ThoughtHolidayDisplay> {
        public final TypeAdapter<ThoughtHolidayDisplay> LIZ;

        public LenientAdapter(TypeAdapter<ThoughtHolidayDisplay> typeAdapter) {
            this.LIZ = typeAdapter;
        }

        public static ThoughtHolidayDisplay LIZ(ThoughtHolidayDisplay thoughtHolidayDisplay) {
            List<ThoughtHolidayRichText> list = thoughtHolidayDisplay.richText;
            if (list == null) {
                return thoughtHolidayDisplay;
            }
            List<ThoughtHolidayRichText> listLJJJLL = 03SI.LJJJLL(list);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJLL, 10));
            for (ThoughtHolidayRichText thoughtHolidayRichTextCopy : listLJJJLL) {
                List list2 = thoughtHolidayRichTextCopy.gradientColors;
                if (list2 != null) {
                    List listLJJJLL2 = 03SI.LJJJLL(list2);
                    if (((ArrayList) listLJJJLL2).size() != list2.size()) {
                        thoughtHolidayRichTextCopy = thoughtHolidayRichTextCopy.copy(thoughtHolidayRichTextCopy.start, thoughtHolidayRichTextCopy.end, listLJJJLL2, thoughtHolidayRichTextCopy.keyword);
                    }
                }
                arrayList.add(thoughtHolidayRichTextCopy);
            }
            if (arrayList.size() == list.size()) {
                Collection collectionLJIIIZ = 0304.LJIIIZ(arrayList);
                if (!(collectionLJIIIZ instanceof Collection) || !collectionLJIIIZ.isEmpty()) {
                    09Wt r2 = collectionLJIIIZ.LJIIIIZZ();
                    while (r2.LLJJIJIIJIL) {
                        int iNextInt = r2.nextInt();
                        if (ListProtector.get(arrayList, iNextInt) != ListProtector.get(list, iNextInt)) {
                        }
                    }
                }
                return thoughtHolidayDisplay;
            }
            return thoughtHolidayDisplay.copy(thoughtHolidayDisplay.holidayInfo, arrayList, thoughtHolidayDisplay.bubbleDecoration);
        }

        public final Object read(03FC r3) throws IOException {
            try {
                if (r3.LJLIIIL() != 03FE.BEGIN_OBJECT) {
                    r3.LJLLLL();
                    return null;
                }
                new p();
                try {
                    ThoughtHolidayDisplay thoughtHolidayDisplay = (ThoughtHolidayDisplay) this.LIZ.fromJsonTree(p.LIZJ(r3));
                    if (thoughtHolidayDisplay != null) {
                        return LIZ(thoughtHolidayDisplay);
                    }
                    return null;
                } catch (RuntimeException unused) {
                    return null;
                }
            } catch (IOException e) {
                throw e;
            }
        }

        public final void write(03qO r2, Object obj) throws IOException {
            try {
                this.LIZ.write(r2, obj);
            } catch (IOException e) {
                throw e;
            }
        }
    }

    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        if (Intrinsics.LJI(typeToken.getRawType(), ThoughtHolidayDisplay.class)) {
            return new LenientAdapter(gson.LJIIJ(ThoughtHolidayDisplay.class));
        }
        return null;
    }
}
