package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.bytedance.scene.group.UserVisibleHintGroupScene;

/* renamed from: X.0dKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class AbstractC217690dKf extends AbstractC217710dKh<UserVisibleHintGroupScene> {
    public final AbstractC108100JGm LLJJIJIL;

    public AbstractC217690dKf(AbstractC108100JGm abstractC108100JGm) {
        this.LLJJIJIL = abstractC108100JGm;
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        Scene scene = (Scene) obj;
        if (scene.mParentScene != null) {
            this.LLJJIJIL.remove(scene);
        } else {
            this.LLJJIJI.remove(i);
        }
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        int id = viewGroup.getId();
        if (id == -1) {
            throw new IllegalArgumentException("ViewPager should have view id before use ScenePageAdapter");
        }
        int id2 = viewGroup.getId();
        StringBuilder sb = new StringBuilder("android:switcher:");
        sb.append(id2);
        sb.append(':');
        sb.append(i);
        String string = sb.toString();
        UserVisibleHintGroupScene userVisibleHintGroupScene = (UserVisibleHintGroupScene) this.LLJJIJIL.findSceneByTag(string);
        if (userVisibleHintGroupScene != null) {
            if (this.LLJJIJIIJIL != userVisibleHintGroupScene) {
                userVisibleHintGroupScene.LLJJJJLIIL(false);
            }
            this.LLJJIJIL.show(userVisibleHintGroupScene);
            return userVisibleHintGroupScene;
        }
        UserVisibleHintGroupScene userVisibleHintGroupScene2 = (UserVisibleHintGroupScene) LJJIJL(i);
        if (userVisibleHintGroupScene2 instanceof InterfaceC135820aa6) {
            if (this.LLJJIJIIJIL != userVisibleHintGroupScene2) {
                userVisibleHintGroupScene2.LLJJJJLIIL(false);
            }
            this.LLJJIJI.put(i, userVisibleHintGroupScene2);
            return userVisibleHintGroupScene2;
        }
        if (this.LLJJIJIIJIL != userVisibleHintGroupScene2) {
            userVisibleHintGroupScene2.LLJJJJLIIL(false);
        }
        this.LLJJIJIL.add(id, userVisibleHintGroupScene2, string);
        return userVisibleHintGroupScene2;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return ((Scene) obj).mView == view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [T, com.bytedance.scene.group.UserVisibleHintGroupScene] */
    @Override // X.AbstractC217710dKh
    public final void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        if (this.LLJJIJI.get(i) != null) {
            LJJIJIL(i, viewGroup);
            LJIJI(viewGroup);
        }
        ?? r6 = (UserVisibleHintGroupScene) obj;
        T t = this.LLJJIJIIJIL;
        if (r6 != t) {
            if (t != 0) {
                ((UserVisibleHintGroupScene) t).LLJJJJLIIL(false);
            }
            if (r6 != 0) {
                r6.LLJJJJLIIL(true);
            }
            this.LLJJIJIIJIL = r6;
        }
    }

    @Override // X.AbstractC217710dKh
    /* renamed from: LJJIJLIJ, reason: merged with bridge method [inline-methods] */
    public final UserVisibleHintGroupScene LJJIJIL(int i, ViewGroup viewGroup) {
        UserVisibleHintGroupScene userVisibleHintGroupScene = (UserVisibleHintGroupScene) this.LLJJIJI.get(i);
        if (userVisibleHintGroupScene == null) {
            return null;
        }
        int id = viewGroup.getId();
        StringBuilder sb = new StringBuilder("android:switcher:");
        sb.append(id);
        sb.append(':');
        sb.append(i);
        String string = sb.toString();
        if (this.LLJJIJIL.findSceneByTag(string) == null) {
            this.LLJJIJIL.add(viewGroup.getId(), userVisibleHintGroupScene, string);
            this.LLJJIJI.remove(i);
        }
        return userVisibleHintGroupScene;
    }
}
