package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Collection;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.1AXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245721AXm extends C245691AXj {
    public final Function1<Integer, Integer> LJII;
    public final Function1<Integer, Integer> LJIIIIZZ;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C245721AXm(Function1<? super Integer, Integer> function1, Function1<? super Integer, Integer> function12) {
        final EnumC245711AXl enumC245711AXl = EnumC245711AXl.HORIZONTAL;
        new InterfaceC248131Acp(enumC245711AXl) { // from class: X.1AXj
            public static final /* synthetic */ int LJI = 0;
            public final EnumC245711AXl LIZ;
            public final float LIZIZ = 0.5f;
            public final 02zH LIZJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(617));
            public boolean LIZLLL;
            public long LJ;
            public int LJFF;

            {
                this.LIZ = enumC245711AXl;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final 0RNO LIZ(RecyclerView recyclerView, Collection<? extends 0RNO> collection) throws 09uT {
                int i;
                int height;
                Pair pair;
                0RNO r14 = null;
                if (collection.isEmpty()) {
                    return null;
                }
                int i2 = 2;
                int[] iArr = new int[2];
                recyclerView.getLocationOnScreen(iArr);
                int i3 = C245701AXk.LIZ[this.LIZ.ordinal()];
                if (i3 == 1) {
                    i = iArr[1];
                    height = recyclerView.getHeight();
                } else {
                    if (i3 != 2) {
                        throw new 09uT();
                    }
                    i = iArr[0];
                    height = recyclerView.getWidth();
                }
                if (height <= 0) {
                    return null;
                }
                C245721AXm c245721AXm = (C245721AXm) this;
                int iComputeHorizontalScrollRange = recyclerView.computeHorizontalScrollRange() - height;
                float fLJ = 03K8.LJ(iComputeHorizontalScrollRange <= 0 ? 0.0f : recyclerView.computeHorizontalScrollOffset() / iComputeHorizontalScrollRange, 0.0f, 1.0f);
                int iLJFF = 03K8.LJFF(((Number) c245721AXm.LJII.invoke(Integer.valueOf(height))).intValue() + ((int) ((((Number) c245721AXm.LJIIIIZZ.invoke(Integer.valueOf(height))).intValue() - r4) * fLJ)), 0, height);
                if (recyclerView.getLayoutDirection() == 1) {
                    iLJFF = height - iLJFF;
                }
                int i4 = iLJFF + i;
                int i5 = Integer.MAX_VALUE;
                for (0RNO r9 : collection) {
                    if (r9.LIZJ()) {
                        View view = r9.getView();
                        if (view.getWidth() > 0 && view.getHeight() > 0) {
                            int[] iArr2 = new int[i2];
                            view.getLocationOnScreen(iArr2);
                            int i6 = C245701AXk.LIZ[this.LIZ.ordinal()];
                            if (i6 == 1) {
                                pair = new Pair(Integer.valueOf(iArr2[1]), Integer.valueOf(iArr2[1] + view.getHeight()));
                            } else {
                                if (i6 != i2) {
                                    throw new 09uT();
                                }
                                pair = new Pair(Integer.valueOf(iArr2[0]), Integer.valueOf(iArr2[0] + view.getWidth()));
                            }
                            int iIntValue = ((Number) pair.getFirst()).intValue();
                            int iIntValue2 = ((Number) pair.getSecond()).intValue();
                            int i7 = iIntValue2 - iIntValue;
                            if (i7 <= 0) {
                                continue;
                            } else if (Math.max(0, Math.min(iIntValue2, i + height) - Math.max(iIntValue, i)) < i7 * this.LIZIZ) {
                                continue;
                            } else {
                                if (iIntValue <= i4 && i4 <= iIntValue2) {
                                    return r9;
                                }
                                int i8 = i4 < iIntValue ? iIntValue - i4 : i4 - iIntValue2;
                                if (i8 < i5) {
                                    r14 = r9;
                                    i5 = i8;
                                }
                            }
                        }
                    }
                    i2 = 2;
                }
                return r14;
            }

            @Override // X.InterfaceC248131Acp
            public final RecyclerView LIZIZ() {
                return null;
            }

            @Override // X.InterfaceC248131Acp
            public final Boolean LIZJ() {
                return null;
            }

            @Override // X.InterfaceC248131Acp
            public final void LIZLLL(boolean z) {
            }

            @Override // X.InterfaceC248131Acp
            public final 0RNO LJ(int i, RecyclerView recyclerView, boolean z, boolean z2, Collection collection) {
                return null;
            }

            @Override // X.InterfaceC248131Acp
            public final 0RNO LJFF(RecyclerView recyclerView, RecyclerView recyclerView2, Collection<? extends 0RNO> collection) {
                throw null;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.InterfaceC248131Acp
            public final 0RNO LJI(RecyclerView recyclerView, int i, int i2, Collection<? extends 0RNO> collection) throws 09uT {
                int iComputeVerticalScrollOffset;
                Float fValueOf;
                int scrollState = recyclerView.getScrollState();
                if (!(scrollState == 1 || scrollState == 2)) {
                    this.LIZLLL = false;
                    return null;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                int i3 = C245701AXk.LIZ[this.LIZ.ordinal()];
                if (i3 == 1) {
                    iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
                } else {
                    if (i3 != 2) {
                        throw new 09uT();
                    }
                    iComputeVerticalScrollOffset = recyclerView.computeHorizontalScrollOffset();
                }
                if (this.LIZLLL) {
                    float fAbs = Math.abs(iComputeVerticalScrollOffset - this.LJFF) * 1000.0f;
                    long j = jCurrentTimeMillis - this.LJ;
                    if (j < 1) {
                        j = 1;
                    }
                    fValueOf = Float.valueOf(fAbs / j);
                } else {
                    fValueOf = null;
                }
                this.LIZLLL = true;
                this.LJ = jCurrentTimeMillis;
                this.LJFF = iComputeVerticalScrollOffset;
                float f = recyclerView.getResources().getDisplayMetrics().density * 50.0f;
                if (fValueOf == null || fValueOf.floatValue() >= f) {
                    return null;
                }
                return LIZ(recyclerView, collection);
            }

            @Override // X.InterfaceC248131Acp
            public final 0RNO LJII(RecyclerView recyclerView, int i, Collection<? extends 0RNO> collection) {
                if (i != 0) {
                    return null;
                }
                this.LIZLLL = false;
                return LIZ(recyclerView, collection);
            }

            @Override // X.InterfaceC248131Acp
            public final 0RNO LJIIIIZZ(RecyclerView recyclerView, RecyclerView recyclerView2, Collection<? extends 0RNO> collection) {
                throw null;
            }
        };
        this.LJII = function1;
        this.LJIIIIZZ = function12;
    }
}
