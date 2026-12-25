package X;

import Y.ACListenerS350S0100000_35_I1;
import Y.ACListenerS53S0101000_35_I1;
import Y.ARunnableS34S0101000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import Y.AsS44S0100000_35_I1;
import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.StateListDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Space;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmoji;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmojiCategory;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmojiImageCell;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmojiSectionTitleCell;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmojiSpacerCell;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Iyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C321631Iyr extends FrameLayout {
    public final HorizontalScrollView LL;
    public final LinearLayout LLJJIJI;
    public final 032S LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final Space LLJJJIL;
    public final LinearLayout LLJJJJ;
    public C1ISH LLJJJJJIL;
    public List<NewEmojiCategory> LLJJJJLIIL;
    public List<Integer> LLJJL;
    public List<? extends 07QX> LLJJLIIIJLLLLLLLZ;
    public List<? extends 07QX> LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public Integer LLJLLL;
    public 040a LLJZ;
    public boolean LLJZIJLIL;
    public final List<0bdg> LLL;
    public ValueAnimator LLLF;
    public final AwS525S0100000_35_I1 LLLFF;

    public C321631Iyr(Context context) throws Resources.NotFoundException {
        super(context, null, 0);
        03FD r0 = 03FD.INSTANCE;
        this.LLJJJJLIIL = r0;
        this.LLJJL = r0;
        this.LLJJLIIIJLLLLLLLZ = r0;
        this.LLJL = r0;
        this.LLJLL = -1;
        this.LLL = new ArrayList();
        this.LLLFF = new AwS525S0100000_35_I1(this, 1061);
        C128000fM.xe(2131562714, C128000fM.gf(context), this, true);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        float fLIZIZ = 04BV.LIZIZ(12);
        gradientDrawable.setCornerRadii(new float[]{fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, 0.0f, 0.0f, 0.0f, 0.0f});
        Integer numLIZJ = 04Ct.LIZJ(2131100653, context);
        gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        setBackground(gradientDrawable);
        this.LLJJJJ = (LinearLayout) findViewById(2131383493);
        this.LL = (HorizontalScrollView) findViewById(2131383499);
        this.LLJJIJI = (LinearLayout) findViewById(2131383498);
        032S r3 = findViewById(2131383496);
        this.LLJJIJIIJIL = r3;
        TuxIconView tuxIconViewFindViewById = findViewById(2131383497);
        this.LLJJIJIL = tuxIconViewFindViewById;
        TuxIconView tuxIconViewFindViewById2 = findViewById(2131383494);
        this.LLJJJ = tuxIconViewFindViewById2;
        this.LLJJJIL = (Space) findViewById(2131383495);
        C128000fM.LLLLLLL(tuxIconViewFindViewById, 8);
        C128000fM.LLLLLLL(tuxIconViewFindViewById2, 8);
        r3.setItemAnimator(null);
        r3.LJIL(new Class[]{NewEmojiSectionTitleCell.class, NewEmojiImageCell.class, NewEmojiSpacerCell.class});
    }

    private final boolean getHasRecentSection() {
        NewEmojiCategory newEmojiCategory = (NewEmojiCategory) 03SI.LJJLIIIIJ(this.LLJJJJLIIL);
        return Intrinsics.LJI(newEmojiCategory != null ? newEmojiCategory.id : null, "recent");
    }

    private final List<NewEmojiCategory> getTabSections() {
        return getHasRecentSection() ? 03SI.LJJJJLL(this.LLJJJJLIIL, 1) : this.LLJJJJLIIL;
    }

    public final List<07QX> LIZ() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        for (Object obj : this.LLJJJJLIIL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            NewEmojiCategory newEmojiCategory = (NewEmojiCategory) obj;
            arrayList2.add(Integer.valueOf(arrayList.size()));
            arrayList.add(new 0aVM(newEmojiCategory.id, newEmojiCategory.name, LJIIJ(i)));
            Iterator<T> it = newEmojiCategory.emojis.iterator();
            while (it.hasNext()) {
                0bdd r2 = new 0bdd((NewEmoji) it.next(), newEmojiCategory.id);
                r2.LLJJIJIIJIL = new AwS376S0200000_35_I1(this, newEmojiCategory, 63);
                arrayList.add(r2);
            }
            i = i2;
        }
        this.LLJJL = arrayList2;
        return arrayList;
    }

    public final List<NewEmojiCategory> LIZIZ() {
        NewEmojiCategory newEmojiCategoryCopy;
        0MmE.LIZ.getClass();
        12qR.LIZIZ.getClass();
        List<NewEmojiCategory> listLJI = 0MmF.LJI();
        03FD arrayList = new ArrayList();
        for (NewEmojiCategory newEmojiCategory : listLJI) {
            List<NewEmoji> list = newEmojiCategory.emojis;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (!((NewEmoji) obj).isHidden()) {
                    arrayList2.add(obj);
                }
            }
            if (!arrayList2.isEmpty() && (newEmojiCategoryCopy = newEmojiCategory.copy(newEmojiCategory.id, newEmojiCategory.name, arrayList2, newEmojiCategory.iconUrl, newEmojiCategory.order)) != null) {
                arrayList.add(newEmojiCategoryCopy);
            }
        }
        C1ISH c1ish = this.LLJJJJJIL;
        if (c1ish != null && c1ish.LIZJ) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                03S5.LJJI(arrayList3, ((NewEmojiCategory) it.next()).emojis);
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList4 = new ArrayList();
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (hashSet.add(((NewEmoji) next).id)) {
                    arrayList4.add(next);
                }
            }
            if (!(!arrayList4.isEmpty()) || (arrayList = Collections.singletonList(new NewEmojiCategory("tiktok_emoji_all", getContext().getString(2131832774), arrayList4, null, 0))) == null) {
                arrayList = 03FD.INSTANCE;
            }
        }
        List listLIZJ = ((0fTv) 0fTv.LLJJL.getValue()).LIZJ(03K8.LJFF(this.LLJLIL, 0, 7));
        ArrayList arrayList5 = new ArrayList();
        for (Object obj2 : listLIZJ) {
            if (!((NewEmoji) obj2).isHidden()) {
                arrayList5.add(obj2);
            }
        }
        return arrayList5.isEmpty() ? arrayList : 03SI.LJLJLLL(Collections.singletonList(new NewEmojiCategory("recent", getContext().getString(2131834119), arrayList5, null, 0)), arrayList);
    }

    public final void LIZJ() {
        Iterator<0bdg> it = this.LLL.iterator();
        while (it.hasNext()) {
            it.next().LIZ = true;
        }
        ((ArrayList) this.LLL).clear();
    }

    public final int LIZLLL(int i, String str) {
        int width = ((this.LLJJIJIIJIL.getWidth() - this.LLJJIJIIJIL.getPaddingLeft()) - this.LLJJIJIIJIL.getPaddingRight()) - (05Bb.LIZJ(04BV.LIZIZ(9)) * 2);
        if (width < 0) {
            width = 0;
        }
        08Lw r1 = new 08Lw();
        r1.LJI(51);
        r1.LJIILIIL(width);
        r1.LJIIJJI(str);
        return r1.LIZ().getHeight() + i + 05Bb.LIZJ(04BV.LIZIZ(3));
    }

    public final void LJ() {
        int size;
        if (this.LLJLIL <= 0 || this.LLJJIJIIJIL.getHeight() <= 0) {
            return;
        }
        int height = this.LLJJIJIIJIL.getHeight() - this.LLJJIJIIJIL.getPaddingBottom();
        if (height < 0) {
            height = 0;
        }
        Integer num = (Integer) 03SI.LJJLJ(this.LLJJL);
        if (num != null) {
            int iIntValue = num.intValue();
            NewEmojiCategory newEmojiCategory = (NewEmojiCategory) 03SI.LJJLJ(this.LLJJJJLIIL);
            if (newEmojiCategory != null && (size = (this.LLJJLIIIJLLLLLLLZ.size() - iIntValue) - 1) >= 0) {
                int iCeil = (int) Math.ceil(size / this.LLJLIL);
                int iLIZLLL = (height - LIZLLL(LJIIJ(0304.LJIIJ(this.LLJJJJLIIL)), newEmojiCategory.name)) - (iCeil > 0 ? iCeil * 05Bb.LIZJ(04BV.LIZIZ(54)) : 0);
                List<? extends 07QX> listLJLJLJ = (iLIZLLL < 0 || iLIZLLL <= 0) ? this.LLJJLIIIJLLLLLLLZ : 03SI.LJLJLJ(new 0aVO(iLIZLLL), this.LLJJLIIIJLLLLLLLZ);
                if (!Intrinsics.LJI(listLJLJLJ, this.LLJL)) {
                    this.LLJL = listLJLJLJ;
                    09MF state = this.LLJJIJIIJIL.getState();
                    if (state != null) {
                        state.LJIILL(this.LLJL, (Runnable) null);
                    }
                }
                Integer num2 = this.LLJLLL;
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    this.LLJLLL = null;
                    Integer num3 = (Integer) 03SI.LJJLIIIJ(LJIIIZ(iIntValue2), this.LLJJL);
                    if (num3 != null) {
                        int iIntValue3 = num3.intValue();
                        this.LLJLLIL = true;
                        HandlerHook.viewPost(this.LLJJIJIIJIL, new ARunnableS34S0101000_35_I1(iIntValue3, this, 6));
                    }
                }
            }
        }
    }

    public final void LJFF() {
        if (this.LLJLILLLLZIIL) {
            List<NewEmojiCategory> listLIZIZ = LIZIZ();
            if (!Intrinsics.LJI(listLIZIZ, this.LLJJJJLIIL)) {
                this.LLJJJJLIIL = listLIZIZ;
                this.LLJLL = -1;
                LJIILIIL();
                List<07QX> listLIZ = LIZ();
                this.LLJJLIIIJLLLLLLLZ = listLIZ;
                this.LLJL = listLIZ;
                09MF state = this.LLJJIJIIJIL.getState();
                if (state != null) {
                    state.LJIILL(this.LLJL, (Runnable) null);
                }
                HandlerHook.viewPost(this.LLJJIJIIJIL, new ARunnableS84S0100000_35_I1(this, 70));
            }
            LJIIIIZZ(LJI());
        }
    }

    public final int LJI() {
        String strLIZIZ = 09RX.LIZIZ();
        if (!(!Intrinsics.LJI(strLIZIZ, "-1"))) {
            strLIZIZ = null;
        }
        if (strLIZIZ != null) {
            String string = 0eG7.LIZ().getString(C128000fM.k4("last_sent_category_id_%s", new Object[]{strLIZIZ}), "");
            if (string.length() != 0) {
                Iterator<NewEmojiCategory> it = getTabSections().iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!Intrinsics.LJI(it.next().id, string)) {
                        i++;
                    } else if (i >= 0) {
                        return i;
                    }
                }
                return 0;
            }
        }
        return 0;
    }

    public final int LJII() {
        Integer num;
        C1ISH c1ish = this.LLJJJJJIL;
        if (c1ish == null || (num = c1ish.LJII) == null) {
            return 05Bb.LIZJ(04BV.LIZIZ(0));
        }
        int iIntValue = num.intValue();
        if (iIntValue >= 0) {
            return iIntValue;
        }
        return 0;
    }

    public final void LJIIIIZZ(int i) {
        LinearLayoutManager linearLayoutManager;
        Integer num = (Integer) 03SI.LJJLIIIJ(LJIIIZ(i), this.LLJJL);
        int iIntValue = num != null ? num.intValue() : 0;
        ValueAnimator valueAnimator = this.LLLF;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLF = null;
        this.LLJLLIL = true;
        RecyclerView.LayoutManager layoutManager = this.LLJJIJIIJIL.getLayoutManager();
        if ((layoutManager instanceof GridLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
            linearLayoutManager.scrollToPositionWithOffset(iIntValue, 0);
        }
        this.LLJLL = -1;
        LJIIZILJ(i);
        this.LLJLLL = Integer.valueOf(i);
        HandlerHook.viewPost(this.LLJJIJIIJIL, new ARunnableS84S0100000_35_I1(this, 71));
    }

    public final int LJIIIZ(int i) {
        if (!getHasRecentSection()) {
            return i;
        }
        if (i == 0) {
            return 0;
        }
        return i + 1;
    }

    public final int LJIIJ(int i) {
        if (i != 0) {
            return 05Bb.LIZJ(04BV.LIZIZ(7));
        }
        C1ISH c1ish = this.LLJJJJJIL;
        if (c1ish == null || !c1ish.LIZJ) {
            return 05Bb.LIZJ(04BV.LIZIZ(8));
        }
        return 0;
    }

    public final int LJIIJJI(int i) {
        int iLIZLLL = 0;
        for (int i2 = 0; i2 < i; i2++) {
            NewEmojiCategory newEmojiCategory = (NewEmojiCategory) ListProtector.get(this.LLJJJJLIIL, i2);
            float size = newEmojiCategory.emojis.size();
            int i3 = this.LLJLIL;
            if (i3 < 1) {
                i3 = 1;
            }
            iLIZLLL = iLIZLLL + LIZLLL(LJIIJ(i2), newEmojiCategory.name) + (((int) Math.ceil(size / i3)) * 05Bb.LIZJ(04BV.LIZIZ(54))) + LJII();
        }
        return iLIZLLL;
    }

    public final void LJIIL() {
        C1ISH c1ish;
        final int iLIZJ;
        if (this.LLJLILLLLZIIL || (c1ish = this.LLJJJJJIL) == null) {
            return;
        }
        Integer num = c1ish.LJI;
        if (num == null || num.intValue() <= 0) {
            int width = (this.LLJJIJIIJIL.getWidth() - this.LLJJIJIIJIL.getPaddingLeft()) - this.LLJJIJIIJIL.getPaddingRight();
            if (width <= 0) {
                iLIZJ = 8;
            } else {
                iLIZJ = width / 05Bb.LIZJ(04BV.LIZIZ(54));
                if (iLIZJ < 1) {
                    iLIZJ = 1;
                }
            }
        } else {
            iLIZJ = num.intValue();
        }
        this.LLJJIJIIJIL.addItemDecoration(new C00IC() { // from class: X.1Iys
            @Override // X.C00IC
            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, C00IM c00im) {
                int iIntValue;
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                if (childAdapterPosition < 0 || !(03SI.LJJLIIIJ(childAdapterPosition, this.LL.LLJL) instanceof 0bdd)) {
                    return;
                }
                List<Integer> list = this.LL.LLJJL;
                ListIterator<Integer> listIterator = list.listIterator(list.size());
                while (listIterator.hasPrevious()) {
                    if (listIterator.previous().intValue() <= childAdapterPosition) {
                        int iNextIndex = listIterator.nextIndex();
                        if (iNextIndex < 0 || (iIntValue = (childAdapterPosition - ((Number) ListProtector.get(this.LL.LLJJL, iNextIndex)).intValue()) - 1) < 0) {
                            return;
                        }
                        C321631Iyr c321631Iyr = this.LL;
                        int i = c321631Iyr.LLJLIL;
                        if (i < 1) {
                            i = 1;
                        }
                        Integer num2 = (Integer) 03SI.LJJLIIIJ(iNextIndex + 1, c321631Iyr.LLJJL);
                        int iIntValue2 = ((num2 != null ? num2.intValue() : this.LL.LLJJLIIIJLLLLLLLZ.size()) - ((Number) ListProtector.get(this.LL.LLJJL, iNextIndex)).intValue()) - 1;
                        if (iIntValue2 < 0) {
                            iIntValue2 = 0;
                        }
                        if (iIntValue / i != ((int) Math.ceil(iIntValue2 / i)) - 1 || iNextIndex >= 0304.LJIIJ(this.LL.LLJJL)) {
                            return;
                        }
                        rect.bottom = this.LL.LJII();
                        return;
                    }
                }
            }
        });
        032S r6 = this.LLJJIJIIJIL;
        GridLayoutManager gridLayoutManager = new GridLayoutManager(getContext(), iLIZJ);
        gridLayoutManager.LLJJJJ = new AbstractC046800Ho() { // from class: X.1Iyu
            @Override // X.AbstractC046800Ho
            public final int LJFF(int i) {
                if (03SI.LJJLIIIJ(i, this.LJ.LLJL) instanceof 0bdd) {
                    return 1;
                }
                return iLIZJ;
            }
        };
        r6.setLayoutManager(gridLayoutManager);
        this.LLJJIJIIJIL.setClipToPadding(false);
        this.LLJJIJIIJIL.addOnScrollListener(new AsS44S0100000_35_I1(this, 9));
        this.LLJJIJIIJIL.addOnLayoutChangeListener(new ACListenerS350S0100000_35_I1(this, 12));
        this.LLJLIL = iLIZJ;
        this.LLJJJJLIIL = LIZIZ();
        LJIILIIL();
        List<07QX> listLIZ = LIZ();
        this.LLJJLIIIJLLLLLLLZ = listLIZ;
        this.LLJL = listLIZ;
        09MF state = this.LLJJIJIIJIL.getState();
        if (state != null) {
            state.LJIILL(this.LLJL, (Runnable) null);
        }
        LJIIIIZZ(LJI());
        this.LLJLILLLLZIIL = true;
        HandlerHook.viewPost(this.LLJJIJIIJIL, new ARunnableS84S0100000_35_I1(this, 73));
    }

    public final void LJIILIIL() {
        LIZJ();
        C1ISH c1ish = this.LLJJJJJIL;
        if (c1ish != null && c1ish.LIZJ) {
            C128000fM.LLIIIL(this.LL, 8);
            C128000fM.LJJJJI(this.LLJJIJI);
            return;
        }
        C128000fM.LJJJJI(this.LLJJIJI);
        int i = 0;
        for (Object obj : getTabSections()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            NewEmojiCategory newEmojiCategory = (NewEmojiCategory) obj;
            ImageView imageView = new ImageView(getContext());
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(38)), 05Bb.LIZJ(04BV.LIZIZ(38)));
            layoutParams.setMarginStart(i == 0 ? 0 : 05Bb.LIZJ(04BV.LIZIZ(12)));
            C128000fM.a6(imageView, layoutParams);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12)) / 2;
            imageView.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageView.setContentDescription(newEmojiCategory.name);
            String str = newEmojiCategory.iconUrl;
            if (str != null && str.length() > 0) {
                List<0bdg> list = this.LLL;
                0Fx6 r1 = 0Fx6.LIZ;
                String str2 = newEmojiCategory.id;
                r1.getClass();
                ((ArrayList) list).add(0Fx6.LJIIZILJ(imageView, str, str2));
            }
            StateListDrawable stateListDrawable = new StateListDrawable();
            int[] iArr = {R.attr.state_selected};
            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            float[] fArr = new float[8];
            int i3 = 0;
            do {
                fArr[i3] = fLIZJ;
                i3++;
            } while (i3 < 8);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
            Paint paint = shapeDrawable.getPaint();
            TypedValue typedValue = new TypedValue();
            getContext().getTheme().resolveAttribute(2131100605, typedValue, true);
            paint.setColor(typedValue.resourceId != 0 ? getContext().getColor(typedValue.resourceId) : typedValue.data);
            stateListDrawable.addState(iArr, shapeDrawable);
            stateListDrawable.addState(new int[0], new ColorDrawable(0));
            imageView.setBackground(stateListDrawable);
            int i4 = this.LLJLL;
            imageView.setSelected(i == i4 || (i4 < 0 && i == 0));
            C128000fM.T7(imageView, new ACListenerS53S0101000_35_I1(this, i, 3));
            this.LLJJIJI.addView(imageView);
            i = i2;
        }
        C128000fM.LLIIIL(this.LL, 0);
    }

    public final void LJIILJJIL() {
        C1ISH c1ish;
        if (0HkZ.LIZIZ() && (c1ish = this.LLJJJJJIL) != null) {
            0MmE.LIZ.getClass();
            12qR.LIZIZ.getClass();
            0GMp.LIZ.getClass();
            if (0GMp.LIZIZ() && 0MmF.LJIILL.compareAndSet(false, true)) {
                0MmF.LIZLLL(EnumC320781IxU.COLD_START);
            }
            if (!this.LLJZIJLIL) {
                0MmF r2 = 0MmF.LIZIZ;
                AwS525S0100000_35_I1 awS525S0100000_35_I1 = this.LLLFF;
                synchronized (r2) {
                    0MmF.LJIILJJIL.add(awS525S0100000_35_I1);
                }
                this.LLJZIJLIL = true;
            }
            040a r0 = this.LLJZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJZ = 040A.LIZLLL(c1ish.LIZ, (CoroutineContext) null, (040F) null, new C1HY6(c1ish, this, null), 3);
            if (this.LLJLILLLLZIIL) {
                LJIILIIL();
            } else {
                HandlerHook.viewPost(this, new ARunnableS84S0100000_35_I1(this, 74));
            }
        }
    }

    public final void LJIILL() {
        if (this.LLJZIJLIL) {
            0MmF.LIZIZ.LJIILJJIL(this.LLLFF);
            this.LLJZIJLIL = false;
        }
        040a r0 = this.LLJZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJZ = null;
        ValueAnimator valueAnimator = this.LLLF;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLF = null;
        this.LLJLLIL = false;
        LIZJ();
        this.LLJJIJIIJIL.stopScroll();
    }

    public final int LJIILLIIL(int i) {
        if (!getHasRecentSection()) {
            return i;
        }
        int i2 = i - 1;
        if (i2 < 0) {
            return 0;
        }
        return i2;
    }

    public final void LJIIZILJ(int i) {
        ImageView imageView;
        if (i == this.LLJLL) {
            return;
        }
        this.LLJLL = i;
        int childCount = this.LLJJIJI.getChildCount();
        int i2 = 0;
        while (i2 < childCount) {
            View childAt = this.LLJJIJI.getChildAt(i2);
            if ((childAt instanceof ImageView) && (imageView = (ImageView) childAt) != null) {
                imageView.setSelected(i2 == i);
            }
            i2++;
        }
        View childAt2 = this.LLJJIJI.getChildAt(i);
        if (childAt2 != null) {
            int left = (childAt2.getLeft() - (this.LL.getWidth() / 2)) + (childAt2.getWidth() / 2);
            HorizontalScrollView horizontalScrollView = this.LL;
            if (left < 0) {
                left = 0;
            }
            horizontalScrollView.smoothScrollTo(left, 0);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (0HkZ.LIZIZ()) {
            LJIILJJIL();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        LJIILL();
        super.onDetachedFromWindow();
    }
}
