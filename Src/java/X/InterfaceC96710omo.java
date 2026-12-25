package X;

import android.content.Context;
import android.graphics.Point;
import android.text.TextWatcher;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import c2r.b;
import com.bytedance.als.LiveEvent;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.editSticker.compile.TextStickerCompileResult;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0omo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface InterfaceC96710omo extends 00Sw {
    void A03(InterfaceC97590ooE interfaceC97590ooE);

    void AL0(TextStickerData textStickerData);

    void Aa3(boolean z);

    void Am2(036m r1);

    LiveEvent<TextStickerData> An2();

    void B8(boolean z);

    void B9(InterfaceC97350onq interfaceC97350onq);

    LiveEvent<String> BZ();

    LiveEvent<Unit> Bk0();

    LiveEvent<InfoStickerModel> C72();

    void CF(TextStickerData textStickerData, String str);

    LiveEvent<Unit> Cg();

    void Co(InterfaceC97300onl interfaceC97300onl);

    LiveEvent<036m> D40();

    Pair<Float, Float> Do(Context context);

    void E1();

    void E73(int i);

    LiveEvent<View.OnClickListener> EI1();

    int ER1();

    void EU0();

    void Ex(TextStickerData textStickerData, boolean z);

    void Fb();

    void Fg(036m r1);

    void Ft(boolean z);

    LiveEvent<String> G33();

    LiveData<Pair<String, String>> GA();

    025S<Boolean> GB1();

    TextStickerData Gc1();

    LiveEvent<TextStickerData> Gc2();

    void H21(boolean z, 036m r2);

    List<TextStickerData> Hf();

    LiveEvent<036m> Hp2();

    void Hw();

    LiveEvent<Unit> I13();

    void JP();

    List<036m> Ji();

    LiveEvent<Unit> K60();

    LiveEvent<Pair<Integer, Integer>> KF2();

    boolean KZ0();

    boolean L3(1WwE r1);

    LiveEvent<Boolean> L61();

    void L62();

    C0oW1 LJIL();

    void LJJJJLI(int i);

    boolean LJJJZ();

    boolean LJLIIL(float f);

    Point LJZL();

    boolean LLIL();

    void LLJJL();

    void LLLIILIL();

    boolean LLLIL(float f);

    boolean LLLLIL();

    boolean LLLLLLLZIL(b bVar, float f, float f2);

    boolean LLZL(b bVar);

    LiveEvent<Pair<TextStickerData, Boolean>> LV2();

    void Lo2(Integer num);

    LiveEvent<Unit> M8();

    LiveEvent<Function1<036m, Unit>> MM0();

    void Mh(boolean z);

    void Mq(boolean z);

    LiveEvent<InterfaceC97550ooA> N03();

    ArrayList<TextStickerData> N71();

    int NQ();

    void Oa2(InterfaceC97550ooA interfaceC97550ooA);

    LiveEvent<036m> Os0();

    025S<Unit> P0();

    void P71(036m r1, Integer num);

    void PE2(float f, boolean z);

    01eO<036m> PM1();

    void Pp0(TextStickerData textStickerData);

    LiveData<Pair<Float, Boolean>> QP();

    void Qi1(long j);

    036m R10();

    LiveEvent<Integer> RB0();

    void S5();

    void SZ1(0G8W r1);

    void Sw(View.OnClickListener onClickListener);

    void TA2(025S<Unit> r1);

    InterfaceC96640omh TH1();

    LiveEvent<Pair<036m, Integer>> TM2();

    boolean U();

    LiveEvent<Boolean> U21();

    void V0(Function2<? super 036m, ? super 036m, Unit> function2);

    void V92();

    010Q<List<TextStickerCompileResult>> VJ2(C97580ooD c97580ooD, ViewGroup viewGroup);

    void W6(InfoStickerModel infoStickerModel);

    void WO0(036m r1);

    Integer WO1();

    LiveEvent<Integer> WT1();

    void WZ();

    LiveEvent<036m> Wm1();

    void Wp2();

    LiveEvent<TextWatcher> XA0();

    LiveEvent<Unit> Xl1();

    void Y0(boolean z);

    void Ys2(int i);

    010Q<List<TextStickerCompileResult>> Z60(C97580ooD c97580ooD, ViewGroup viewGroup, boolean z);

    025S<Unit> Z93();

    void Zj(TextWatcher textWatcher);

    void Zl(Function1<? super 036m, Unit> function1);

    void Zp(036m r1);

    025S<Boolean> a1();

    LiveEvent<InterfaceC97690ooO> a41();

    boolean a61();

    LiveEvent<Boolean> a91();

    LiveEvent<Unit> aY0();

    void aq();

    LiveEvent<Boolean> b13();

    boolean b23();

    void b31();

    TextWatcher bL0();

    void bU(int i);

    LiveEvent<Unit> bg0();

    List<036m> c();

    LiveEvent<List<TextStickerTextWrap>> cB();

    void cB0(boolean z);

    LiveEvent<Boolean> cX();

    LiveEvent<Integer> cl();

    LiveData<TextStickerData> cn();

    void cw1(TextStickerData textStickerData);

    boolean cy0();

    LiveEvent<Unit> dc0();

    List<036m> dl2();

    01eO<Boolean> e9();

    LiveEvent<Integer> el0();

    LiveEvent<Pair<String, Integer>> eu1();

    void f2(MutableLiveData<Boolean> mutableLiveData);

    void fM(036m r1, Context context);

    void fU1(TextStickerData textStickerData);

    void fy(boolean z);

    void gP(List<TextStickerTextWrap> list);

    String getTextContent();

    01eO<Boolean> gg();

    void gz2(036m r1);

    void hide();

    void hl0(Pair<String, Integer> pair);

    void i90(036m r1);

    List<TextStickerData> ia1();

    void io(boolean z);

    InteractStickerStruct jN0(Context context, List<? extends StickerItemModel> list, Gson gson);

    LiveEvent<Unit> jb1();

    025S<Pair<Boolean, Boolean>> k1();

    void k43(036m r1);

    LiveEvent<Boolean> kG();

    LiveEvent<Function2<036m, 036m, Unit>> kd1();

    LiveEvent<036m> kd2();

    boolean ks0();

    void lx2(String str);

    LiveEvent<Unit> m70();

    boolean n9();

    025S<Boolean> nB1();

    void nK0(036m r1);

    void nO2(boolean z);

    void ni(InterfaceC97690ooO interfaceC97690ooO);

    LiveEvent<Unit> ns0();

    LiveEvent<Unit> oH0();

    LiveEvent<Boolean> oU();

    void oU1(036m r1);

    boolean onDown(MotionEvent motionEvent);

    boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2);

    boolean onScale(ScaleGestureDetector scaleGestureDetector);

    boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector);

    boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2);

    boolean onSingleTapConfirmed(MotionEvent motionEvent);

    boolean onUp(MotionEvent motionEvent);

    025S<Unit> ot2();

    LiveEvent<036m> oy1();

    void p5(boolean z);

    void pS0(boolean z);

    void pY(InterfaceC96640omh interfaceC96640omh);

    void pn(boolean z);

    void px(TextStickerData textStickerData);

    void q5(Function1<? super 036m, Unit> function1);

    void qL1(String str, String str2);

    void qZ0(TextStickerData textStickerData);

    void r4();

    void rg();

    void s5(TextWatcher textWatcher);

    void s63(float f, boolean z);

    LiveEvent<InterfaceC97300onl> sE1();

    LiveEvent<036m> sX1();

    void setEnable(boolean z);

    void show();

    LiveEvent<InterfaceC97350onq> su0();

    void t(Pair<Integer, Integer> pair);

    LiveEvent<Function1<036m, Unit>> tF2();

    boolean u7();

    void v81(String str);

    LiveEvent<Pair<TextStickerData, String>> vo0();

    void w();

    Iterator<036m> wF2();

    void wI0(boolean z);

    void wT1(boolean z);

    LiveEvent<TextStickerData> wf1();

    036m x60();

    void yP0(boolean z);

    void yu1(boolean z);

    void yv1(036m r1);

    List<InteractStickerStruct> yx(Context context, List<? extends StickerItemModel> list, Gson gson);
}
