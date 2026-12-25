package X;

import android.content.Context;
import android.os.Bundle;
import android.text.InputFilter;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import rvo.Aj0S485S0200000_40_I1;

/* renamed from: X.1SAN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SAN extends 02u0<C1RuN, C1RuR> {
    public C1SAO LLLFF;

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        if (navigationSceneLIZ != null) {
            navigationSceneLIZ.LLJJIJI(this, new C348721TPy(this, 2));
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        035q r1 = 00fM.xe(2131565474, layoutInflater, viewGroup, false);
        if (r1 == null) {
            throw new NullPointerException("rootView");
        }
        035q r12 = r1;
        this.LLLFF = new C1SAO(r12, r12);
        return r12;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        035q r3;
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        C1SAO c1sao = this.LLLFF;
        if (c1sao != null && (r3 = c1sao.LLJJIJI) != null) {
            0311 editTextView = r3.getEditTextView();
            Context sceneContext = getSceneContext();
            editTextView.setHint(sceneContext != null ? sceneContext.getString(2131836316) : null);
            editTextView.setFilters((InputFilter[]) 02y3.LJIILIIL(0dqR.LIZ, editTextView.getFilters()));
            editTextView.addTextChangedListener(new C348691TPv(this, 9));
            editTextView.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1SAK
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                    if (i != 3) {
                        return false;
                    }
                    ((C1RuR) this.LL.LLJJLIIIJLLLLLLLZ()).LIZJ.invoke();
                    return true;
                }
            });
            editTextView.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1SAM
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z) {
                    if (z) {
                        ((C1RuR) this.LL.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
                    }
                }
            });
            0fF6 r4 = new 0fF6();
            r4.LIZIZ(0fGX.SECONDARY);
            Context sceneContext2 = getSceneContext();
            String string = sceneContext2 != null ? sceneContext2.getString(2131836315) : null;
            r4.LJI = string;
            TuxTextView tuxTextView = r4.LJII;
            if (tuxTextView != null) {
                tuxTextView.setText(string);
            }
            r4.LIZ(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 0, 0);
            0NBg r1 = new 0NBg() { // from class: X.1SAL
                {
                    super(0, 3);
                }

                public final void LIZ(View view2) {
                    ((C1RuR) this.LLJJJIL.LLJJLIIIJLLLLLLLZ()).LJ.invoke();
                }
            };
            r4.LJFF = r1;
            TuxTextView tuxTextView2 = r4.LJII;
            if (tuxTextView2 != null) {
                00fM.q9(tuxTextView2, r1);
            }
            r3.setEndAction(r4);
            r3.setOnClickClearListener(new Aj0S485S0200000_40_I1(r3, this, 0));
        }
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1RuU
            public final Object get(Object obj) {
                return ((C1RuN) obj).LIZ;
            }
        }, new AwS561S0100000_40_I1(this, 102));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1RuV
            public final Object get(Object obj) {
                return ((C1RuN) obj).LIZIZ;
            }
        }, new AwS561S0100000_40_I1(this, 103));
    }
}
