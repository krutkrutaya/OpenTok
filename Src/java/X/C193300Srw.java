package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Srw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193300Srw extends AbstractC193290Srv<String, EmoteModel> {
    public final C193280Sru LIZ;

    public C193300Srw(C193280Sru c193280Sru) {
        this.LIZ = c193280Sru;
    }

    public final Map<EmoteModel, Drawable> LIZ(List<? extends EmoteModel> list, EnumC193270Srt enumC193270Srt, Function1<? super Map<EmoteModel, ? extends Drawable>, Unit> function1, LifecycleOwner lifecycleOwner, HashMap<String, EmoteModel> map) {
        Drawable drawableNewDrawable;
        EmoteModel emoteModel;
        if (function1 != null && (!(list instanceof Collection) || !list.isEmpty())) {
            for (EmoteModel emoteModel2 : list) {
                if (!map.containsKey(emoteModel2.emoteId) || (emoteModel = map.get(emoteModel2.emoteId)) == null || emoteModel.emoteResource == null) {
                    ArrayList<170l<Function1<Map<EmoteModel, ? extends Drawable>, Unit>>> arrayList = C193250Srr.LJIIIIZZ;
                    if (!arrayList.isEmpty()) {
                        arrayList = C193250Srr.LJIIJJI;
                    }
                    arrayList.add(new 170l<>(new WeakReference(function1), enumC193270Srt, list, lifecycleOwner));
                }
            }
        }
        int i = C193250Srr.LJI.LIZ.get(enumC193270Srt.ordinal());
        HashMap map2 = new HashMap();
        this.LIZ.getClass();
        for (Map.Entry entry : C193280Sru.LIZIZ(list, enumC193270Srt, map, false).entrySet()) {
            Drawable.ConstantState constantState = ((Drawable) entry.getValue()).mutate().getConstantState();
            if (constantState != null && (drawableNewDrawable = constantState.newDrawable()) != null) {
                drawableNewDrawable.setBounds(0, 0, i, i);
                map2.put(entry.getKey(), drawableNewDrawable);
                if (entry.getValue() instanceof GradientDrawable) {
                    C193250Srr.LJ.put(enumC193270Srt, drawableNewDrawable);
                }
            }
        }
        if (function1 != null) {
            function1.invoke(map2);
            C193250Srr c193250Srr = C193250Srr.LIZ;
        }
        return map2;
    }
}
