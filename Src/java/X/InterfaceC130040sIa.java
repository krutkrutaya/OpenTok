package X;

import X.C0sIX;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0sIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface InterfaceC130040sIa<T extends C0sIX> {
    void D(T t, String str, Function2<? super Boolean, ? super String, Unit> function2);

    void LIZIZ();

    void LJJJJLI(T t);

    boolean LJJZZIII();

    ViewGroup.LayoutParams LJLI(Rect rect);

    void LJLIIIL(View view);

    void LJLJJL(T t, String str, boolean z, Function2<? super Boolean, ? super String, Unit> function2);

    void LJZL(List<? extends C132310sQt<? extends C0sRG>> list, T t, Function2<? super Boolean, ? super String, Unit> function2);

    void LLFFF(List<? extends C132310sQt<? extends C0sRG>> list, T t, Function2<? super Boolean, ? super String, Unit> function2);

    void LLILLIZIL();

    void LLJZIJLIL();

    boolean g();

    String getGeniusId();

    T getGeniusModel();

    ViewGroup getRoot();

    String getTag();

    void log(String str);

    void setGeniusModel(T t);

    void setRoot(ViewGroup viewGroup);
}
