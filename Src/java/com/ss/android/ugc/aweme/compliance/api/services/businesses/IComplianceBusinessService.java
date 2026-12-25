package com.ss.android.ugc.aweme.compliance.api.services.businesses;

import X.02LM;
import X.030A;
import X.039i;
import X.03e4;
import X.06mr;
import X.0U7C;
import X.0dO8;
import X.0dOQ;
import X.0mDV;
import X.0wXG;
import X.15CE;
import X.1dut;
import X.AbstractC71620B1w;
import X.AnonymousClass0583;
import X.EnumC114080JbS;
import X.InterfaceC142310akZ;
import android.content.Context;
import android.text.Spanned;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.creative.model.tns.AnsaPromptModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.TextWithInlineLink;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IComplianceBusinessService {
    boolean LIZ(String str);

    boolean LIZIZ(String str);

    boolean LIZJ(String str);

    boolean LIZLLL(String str);

    boolean LJ(String str);

    void LJFF();

    boolean LJI(String str);

    void LJII(02LM r1);

    void LJIIIIZZ(Context context, AnonymousClass0583<? extends IEvent> anonymousClass0583, Aweme aweme, boolean z);

    void LJIIIZ(0dO8 r1);

    void LJIIJ(ViewGroup viewGroup, 0U7C r2);

    Spanned LJIIJJI(Context context, TextWithInlineLink textWithInlineLink);

    boolean LJIIL();

    MutableLiveData LJIILIIL();

    boolean LJIILJJIL();

    InterfaceC142310akZ LJIILL(Context context, int i, String str, String str2, String str3, 0wXG r6);

    030A LJIILLIIL();

    void LJIIZILJ(0mDV r1);

    Fragment LJIJ(boolean z, 1dut r2);

    boolean LJIJI(boolean z);

    void LJIJJ(Fragment fragment, 02LM r2, String str, String str2, View view, String str3, Function0<Unit> function0);

    boolean LJIJJLI();

    boolean LJIL();

    void LJJ(boolean z);

    void LJJI(02LM r1, 15CE r2, boolean z, boolean z2);

    06mr LJJIFFI();

    int LJJII();

    void LJJIII(02LM r1, String str, String str2);

    void LJJIIJ(Aweme aweme, Function1<? super Boolean, Unit> function1);

    int LJJIIJZLJL();

    Object LJJIIZ();

    void LJJIIZI(EnumC114080JbS enumC114080JbS, boolean z);

    boolean LJJIJ(boolean z);

    void LJJIJIIJI();

    String LJJIJIIJIL();

    void LJJIJIL(int i, Function0<Unit> function0);

    void LJJIJL(Context context);

    int LJJIJLIJ();

    boolean LJJIL();

    boolean LJJIZ(boolean z);

    boolean LJJJ();

    039i<? extends 03e4> LJJJI();

    boolean LJJJIL();

    boolean LJJJJ();

    Class<?> LJJJJI();

    Object LJJJJIZL();

    boolean LJJJJJ(EnumC114080JbS enumC114080JbS);

    void LJJJJJL(Context context);

    0dOQ LJJJJL(AnsaPromptModel ansaPromptModel);

    MutableLiveData LJJJJLI();

    boolean in();

    List<Class<? extends AbstractC71620B1w<?, ?>>> provideXBridgetIDLMethodList();
}
