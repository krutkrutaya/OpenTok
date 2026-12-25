package X;

import Y.AObserverS201S0100000_35_I1;
import android.content.Context;
import android.graphics.PointF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS31S1201000_35_I1;

/* renamed from: X.1Iy4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C321141Iy4 extends ConstraintLayout {
    public final List<List<032M>> LL;
    public AbstractC320701IxM LLJJIJI;
    public final MutableLiveData<Boolean> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Function1<? super String, ? extends CharSequence> LLJJJ;
    public Function1<? super TextView, Unit> LLJJJIL;
    public final 032M LLJJJJ;

    public C321141Iy4(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C321141Iy4(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ArrayList arrayList = new ArrayList();
        this.LL = arrayList;
        this.LLJJIJIIJIL = new MutableLiveData<>();
        this.LLJJIJIL = true;
        ViewGroup.inflate(context, 2131562618, this);
        032M r12 = (TuxTextView) findViewById(2131372004);
        r12.LJJJLZIJ(04BV.LIZIZ(36));
        032M r2 = (TuxTextView) findViewById(2131372007);
        r2.LJJJLZIJ(04BV.LIZIZ(36));
        032M r1 = (TuxTextView) findViewById(2131372010);
        r1.LJJJLZIJ(04BV.LIZIZ(36));
        032M r11 = (TuxTextView) findViewById(2131372013);
        r11.LJJJLZIJ(04BV.LIZIZ(36));
        032M r10 = (TuxTextView) findViewById(2131372014);
        r10.LJJJLZIJ(04BV.LIZIZ(36));
        032M r7 = (TuxTextView) findViewById(2131372015);
        r7.LJJJLZIJ(04BV.LIZIZ(36));
        032M r6 = (TuxTextView) findViewById(2131372016);
        r6.LJJJLZIJ(04BV.LIZIZ(36));
        032M r5 = (TuxTextView) findViewById(2131372017);
        r5.LJJJLZIJ(04BV.LIZIZ(36));
        this.LLJJJJ = findViewById(2131372022);
        arrayList.add(0304.LJIIJJI(new 032M[]{r12, r2, r1, r11}));
        arrayList.add(0304.LJIIJJI(new 032M[]{r10, r7, r6, r5}));
    }

    public static void K(032M r2, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        if (layoutParams.width == i && layoutParams.height == i2) {
            return;
        }
        layoutParams.width = i;
        layoutParams.height = i2;
        05CD.LIZJ(r2);
        r2.setLayoutParams(layoutParams);
    }

    public final Function1<String, CharSequence> getDisplayTextProvider() {
        return this.LLJJJ;
    }

    public final boolean getNeedPlayAnimation() {
        return this.LLJJIJIL;
    }

    public final Function1<TextView, Unit> getOnEmojiViewTextSet() {
        return this.LLJJJIL;
    }

    public final void setDisplayTextProvider(Function1<? super String, ? extends CharSequence> function1) {
        this.LLJJJ = function1;
    }

    public final void setEmojiDataList(List<String> list) {
        int iMax;
        CharSequence charSequence;
        int size = list.size();
        if (size < 2) {
            return;
        }
        int iMin = Math.min(size / 2, 4);
        Iterator it = ((ArrayList) this.LL).iterator();
        while (true) {
            iMax = 0;
            if (!it.hasNext()) {
                break;
            }
            List list2 = (List) it.next();
            while (iMax < iMin) {
                View view = (View) 03SI.LJJLIIIJ(iMax, list2);
                if (view != null) {
                    0Izz.LJ(view);
                }
                iMax++;
            }
            for (int i = iMin; i < 4; i++) {
                View view2 = (View) 03SI.LJJLIIIJ(i, list2);
                if (view2 != null) {
                    0Izz.LIZJ(view2);
                }
            }
        }
        int i2 = iMin * 2;
        for (final int i3 = 0; i3 < i2; i3++) {
            int i4 = i3 % iMin;
            List list3 = (List) 03SI.LJJLIIIJ(i3 / iMin, this.LL);
            032M r6 = list3 != null ? (032M) 03SI.LJJLIIIJ(i4, list3) : null;
            final String str = (String) 03SI.LJJLIIIJ(i3, list);
            if (str == null) {
                str = "";
            }
            if (r6 != null) {
                Function1<? super String, ? extends CharSequence> function1 = this.LLJJJ;
                if (function1 == null || (charSequence = (CharSequence) function1.invoke(str)) == null) {
                    charSequence = (CharSequence) 03SI.LJJLIIIJ(i3, list);
                }
                r6.setText(charSequence);
                Function1<? super TextView, Unit> function12 = this.LLJJJIL;
                if (function12 != null) {
                    function12.invoke(r6);
                }
                this.LLJJIJIIJIL.observe(r6, new AObserverS201S0100000_35_I1(r6, 0));
            }
            if (this.LLJJIJIL) {
                if (r6 != null) {
                    C128000fM.fa(r6, new View.OnClickListener() { // from class: X.1Iy7
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view3) {
                        }
                    });
                    r6.setOnTouchListener(new View.OnTouchListener() { // from class: X.1Iy3
                        @Override // android.view.View.OnTouchListener
                        public final boolean onTouch(View view3, MotionEvent motionEvent) {
                            032M r0;
                            int action = motionEvent.getAction();
                            if (action == 0) {
                                AbstractC320701IxM abstractC320701IxM = this.LL.LLJJIJI;
                                if (abstractC320701IxM != null) {
                                    abstractC320701IxM.LIZIZ();
                                }
                                C321151Iy5.LIZIZ(view3).start();
                                return true;
                            }
                            if (action == 1) {
                                if ((view3 instanceof 032M) && (r0 = (032M) view3) != null) {
                                    r0.setSelect(true);
                                }
                                this.LL.LLJJIJIIJIL.postValue(Boolean.TRUE);
                                this.LL.LLJJJJ.getLocationOnScreen(new int[2]);
                                PointF pointF = new PointF(r3[0] + (this.LL.LLJJJJ.getWidth() / 2), r3[1] + (this.LL.LLJJJJ.getHeight() / 2));
                                PointF pointFLIZLLL = 0AUf.LIZJ.LIZLLL();
                                if (pointFLIZLLL == null) {
                                    pointFLIZLLL = new PointF(0.0f, 0.0f);
                                }
                                C321151Iy5.LIZJ(view3, pointF, pointFLIZLLL, new AwS31S1201000_35_I1(this.LL, view3, str, i3, 0));
                            }
                            return true;
                        }
                    });
                }
            } else if (r6 != null) {
                C128000fM.fa(r6, new View.OnClickListener() { // from class: X.1Iy6
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view3) {
                        AbstractC320701IxM abstractC320701IxM = this.LL.LLJJIJI;
                        if (abstractC320701IxM != null) {
                            abstractC320701IxM.LIZ(i3, view3, str);
                        }
                    }
                });
            }
        }
        List<List<032M>> list4 = this.LL;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list4).iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, 03SI.LLI((List) it2.next(), iMin));
        }
        if (arrayList.isEmpty()) {
            return;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        Iterator it3 = arrayList.iterator();
        int iMax2 = 0;
        while (it3.hasNext()) {
            View view3 = (View) it3.next();
            view3.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            iMax = Math.max(iMax, view3.getMeasuredWidth());
            iMax2 = Math.max(iMax2, view3.getMeasuredHeight());
        }
        if (iMax <= 0 || iMax2 <= 0) {
            return;
        }
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            032M r1 = (032M) it4.next();
            r1.setGravity(17);
            K(r1, iMax, iMax2);
        }
    }

    public final void setEmojiViewSize(float f) {
        Iterator it = ((ArrayList) this.LL).iterator();
        while (it.hasNext()) {
            for (032M r1 : (List) it.next()) {
                r1.LJJJLZIJ(f);
                K(r1, -2, -2);
            }
        }
    }

    public final void setIncludePadding(boolean z) {
        Iterator<List<032M>> it = this.LL.iterator();
        while (it.hasNext()) {
            Iterator<T> it2 = it.next().iterator();
            while (it2.hasNext()) {
                ((TextView) it2.next()).setIncludeFontPadding(z);
            }
        }
    }

    public final void setNeedPlayAnimation(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void setOnEmojiSelected(AbstractC320701IxM abstractC320701IxM) {
        this.LLJJIJI = abstractC320701IxM;
    }

    public final void setOnEmojiViewTextSet(Function1<? super TextView, Unit> function1) {
        this.LLJJJIL = function1;
    }
}
